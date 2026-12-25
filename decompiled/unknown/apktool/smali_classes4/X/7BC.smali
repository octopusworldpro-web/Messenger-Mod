.class public final LX/7BC;
.super LX/7js;
.source ""


# instance fields
.field public final synthetic A00:LX/7BA;


# direct methods
.method public constructor <init>(LX/7BA;)V
    .locals 1

    iput-object p1, p0, LX/7BC;->A00:LX/7BA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/7B3;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v0, "state"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
