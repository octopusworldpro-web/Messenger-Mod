.class public final LX/A17;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/A14;


# direct methods
.method public constructor <init>(LX/A14;)V
    .locals 1

    iput-object p1, p0, LX/A17;->A00:LX/A14;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79Y;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 3

    check-cast p1, LX/79Y;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/A17;->A00:LX/A14;

    iget-object v2, v0, LX/A14;->A00:LX/9Xi;

    iget-boolean v0, p1, LX/79Y;->A02:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz v2, :cond_1

    iget-object v0, p1, LX/79Y;->A01:LX/7ZH;

    invoke-virtual {v2, v0, v1}, LX/9Xi;->A1b(LX/7ZH;F)V

    :cond_1
    return-void
.end method
