.class public final LX/RIZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Ljava/lang/String;

.field public final A03:LX/0Wk;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v0

    iput-object v0, p0, LX/RIZ;->A03:LX/0Wk;

    const v0, 0x7f0b07dd

    iput v0, p0, LX/RIZ;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/RIZ;->A03:LX/0Wk;

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v4

    iget-object v0, p0, LX/RIZ;->A01:Landroidx/fragment/app/Fragment;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    iget v1, p0, LX/RIZ;->A00:I

    iget-object v0, p0, LX/RIZ;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0, v2, v1}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    iget-object v0, p0, LX/RIZ;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0AJ;->A06()V

    return-void

    :cond_0
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
