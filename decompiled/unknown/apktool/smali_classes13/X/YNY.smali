.class public final LX/YNY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsCoveringWindow$hideAfterEnterAnimation$$inlined$doOnPreDraw$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/Xb1;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Xb1;J)V
    .locals 0

    iput-object p1, p0, LX/YNY;->A01:Landroid/view/View;

    iput-object p2, p0, LX/YNY;->A02:LX/Xb1;

    iput-wide p3, p0, LX/YNY;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/YNY;->A02:LX/Xb1;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Xb1;->A02:LX/0Bl;

    iget-object v5, v1, LX/Xb1;->A01:Landroid/view/View;

    iget-object v4, v1, LX/Xb1;->A03:Ljava/lang/Runnable;

    iget-wide v2, p0, LX/YNY;->A00:J

    const-wide/16 v0, 0x12c

    add-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
