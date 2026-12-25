.class public final LX/SCS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HuntAndPeckRowMotion$unbindCapsule$release$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/UbB;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/UbB;)V
    .locals 0

    iput-object p2, p0, LX/SCS;->A01:LX/UbB;

    iput-object p1, p0, LX/SCS;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SCS;->A01:LX/UbB;

    const/4 v0, 0x0

    iput-object v0, v2, LX/UbB;->A0V:LX/0Cn;

    iget-object v1, v2, LX/UbB;->A0I:Landroid/view/View;

    iget-object v0, p0, LX/SCS;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_0

    invoke-static {v0, v2}, LX/UbB;->A02(Landroid/view/View;LX/UbB;)V

    :cond_0
    return-void
.end method
