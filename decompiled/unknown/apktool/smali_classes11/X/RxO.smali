.class public final LX/RxO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kyp;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/RQE;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/RQE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/RxO;->A01:LX/RQE;

    iput-object p1, p0, LX/RxO;->A00:Landroid/view/View;

    iput-object p4, p0, LX/RxO;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/RxO;->A02:Ljava/lang/Integer;

    iput-object p5, p0, LX/RxO;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIU()V
    .locals 5

    iget-object v4, p0, LX/RxO;->A01:LX/RQE;

    iget-object v3, p0, LX/RxO;->A00:Landroid/view/View;

    iget-object v2, p0, LX/RxO;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/RxO;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/RxO;->A03:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, LX/RQE;->A00(Landroid/view/View;LX/RQE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
