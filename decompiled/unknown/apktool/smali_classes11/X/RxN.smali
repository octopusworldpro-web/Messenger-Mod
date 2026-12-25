.class public final LX/RxN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kyp;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/SfF;

.field public final synthetic A03:LX/Rne;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/SfF;LX/Rne;)V
    .locals 0

    iput-object p4, p0, LX/RxN;->A03:LX/Rne;

    iput-object p3, p0, LX/RxN;->A02:LX/SfF;

    iput-object p1, p0, LX/RxN;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/RxN;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIU()V
    .locals 4

    iget-object v3, p0, LX/RxN;->A03:LX/Rne;

    iget-object v2, p0, LX/RxN;->A02:LX/SfF;

    iget-object v1, p0, LX/RxN;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/RxN;->A01:Landroid/view/View;

    invoke-static {v1, v0, v2, v3}, LX/Rne;->A00(Landroid/content/Context;Landroid/view/View;LX/SfF;LX/Rne;)V

    return-void
.end method
