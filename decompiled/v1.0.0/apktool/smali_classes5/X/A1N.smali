.class public final LX/A1N;
.super LX/7js;
.source ""


# instance fields
.field public final A00:LX/1Wa;


# direct methods
.method public constructor <init>(LX/1Wa;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    iput-object p1, p0, LX/A1N;->A00:LX/1Wa;

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/B0e;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 1

    const-string v0, "isRemoved"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
