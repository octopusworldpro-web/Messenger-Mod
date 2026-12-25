.class public final LX/Q6P;
.super LX/WKX;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Q6P;->$t:I

    iput-object p2, p0, LX/Q6P;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Q6P;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Q6P;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Esf(Landroid/app/Activity;Landroid/content/Intent;II)V
    .locals 3

    iget v0, p0, LX/Q6P;->$t:I

    if-eqz v0, :cond_3

    const/16 v0, 0x32

    if-ne p3, v0, :cond_0

    const/4 v0, -0x1

    if-eq p4, v0, :cond_2

    if-eqz p4, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/Q6P;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/facebook/base/activity/FbFragmentActivity;->G4w(LX/4K0;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/Q6P;->A00:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    sget-object v1, LX/VtH;->A02:LX/VtH;

    iget-object v0, p0, LX/Q6P;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    invoke-static {v0, v1, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/Q6P;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0, p0}, Lcom/facebook/base/activity/FbFragmentActivity;->G4w(LX/4K0;)V

    const/4 v0, 0x1

    if-ne p3, v0, :cond_4

    const/4 v0, -0x1

    if-eq p4, v0, :cond_5

    if-nez p4, :cond_4

    iget-object v2, p0, LX/Q6P;->A02:Ljava/lang/Object;

    check-cast v2, LX/SWi;

    iget-object v1, p0, LX/Q6P;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v2, v0}, LX/SWi;->FAn(Ljava/lang/Integer;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    return-void

    :cond_4
    iget-object v2, p0, LX/Q6P;->A02:Ljava/lang/Object;

    check-cast v2, LX/SWi;

    iget-object v1, p0, LX/Q6P;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/Q6P;->A02:Ljava/lang/Object;

    check-cast v1, LX/SWi;

    iget-object v0, p0, LX/Q6P;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SWi;->Fhq(Landroid/net/Uri;)V

    return-void
.end method
