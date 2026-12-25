.class public final synthetic LX/f7R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GLThread$$ExternalSyntheticLambda3"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/view/Surface;

.field public final synthetic A04:LX/fMD;

.field public final synthetic A05:LX/cXY;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Surface;LX/fMD;LX/cXY;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/f7R;->A05:LX/cXY;

    iput p4, p0, LX/f7R;->A00:I

    iput-object p1, p0, LX/f7R;->A03:Landroid/view/Surface;

    iput-object p2, p0, LX/f7R;->A04:LX/fMD;

    iput p5, p0, LX/f7R;->A01:I

    iput p6, p0, LX/f7R;->A02:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/f7R;->A05:LX/cXY;

    iget v5, p0, LX/f7R;->A00:I

    iget-object v4, p0, LX/f7R;->A03:Landroid/view/Surface;

    iget-object v0, p0, LX/f7R;->A04:LX/fMD;

    iget v3, p0, LX/f7R;->A01:I

    iget v2, p0, LX/f7R;->A02:I

    new-instance v1, LX/dMx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/dMx;->A03:Landroid/view/Surface;

    iput-object v0, v1, LX/dMx;->A04:LX/fMD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v1, LX/dMx;->A01:I

    iput v2, v1, LX/dMx;->A00:I

    iget-object v0, v6, LX/cXY;->A02:Ljava/util/HashMap;

    invoke-static {v1, v0, v5}, LX/cHo;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    return-void
.end method
