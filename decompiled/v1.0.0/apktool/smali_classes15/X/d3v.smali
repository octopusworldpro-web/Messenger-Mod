.class public final LX/d3v;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/d4M;


# direct methods
.method public constructor <init>(LX/d4M;)V
    .locals 1

    iput-object p1, p0, LX/d3v;->A00:LX/d4M;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/d36;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 1

    sget-object v0, LX/A1R;->A0F:LX/A1R;

    const-string v0, "getPlayerBehaviors"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
