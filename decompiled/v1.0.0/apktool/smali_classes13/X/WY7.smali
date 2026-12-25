.class public final LX/WY7;
.super LX/LHI;
.source ""


# instance fields
.field public final synthetic A00:LX/8P1;

.field public final synthetic A01:LX/Vmz;


# direct methods
.method public constructor <init>(LX/8P1;LX/Vmz;)V
    .locals 0

    iput-object p2, p0, LX/WY7;->A01:LX/Vmz;

    iput-object p1, p0, LX/WY7;->A00:LX/8P1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/widget/EditText;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/WY7;->A01:LX/Vmz;

    const/16 v0, 0x28

    invoke-virtual {v3, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v0

    invoke-static {v0, p2}, LX/VnC;->A02(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v1

    iget-object v0, p0, LX/WY7;->A00:LX/8P1;

    invoke-static {v3, v0, v1, v2}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
