.class public final LX/VF7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsFabPileThumbnails$load$finishOne$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/graphics/Bitmap;

.field public final synthetic A03:LX/5V8;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/2MW;

.field public final synthetic A06:[Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/5V8;Lkotlin/jvm/functions/Function1;LX/2MW;[Landroid/graphics/Bitmap;II)V
    .locals 0

    iput p6, p0, LX/VF7;->A01:I

    iput-object p2, p0, LX/VF7;->A03:LX/5V8;

    iput-object p1, p0, LX/VF7;->A02:Landroid/graphics/Bitmap;

    iput-object p5, p0, LX/VF7;->A06:[Landroid/graphics/Bitmap;

    iput p7, p0, LX/VF7;->A00:I

    iput-object p4, p0, LX/VF7;->A05:LX/2MW;

    iput-object p3, p0, LX/VF7;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v1, p0, LX/VF7;->A01:I

    iget-object v0, p0, LX/VF7;->A03:LX/5V8;

    iget v0, v0, LX/5V8;->A00:I

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/VF7;->A02:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/VF7;->A06:[Landroid/graphics/Bitmap;

    iget v1, p0, LX/VF7;->A00:I

    iget-object v0, p0, LX/VF7;->A02:Landroid/graphics/Bitmap;

    aput-object v0, v2, v1

    iget-object v1, p0, LX/VF7;->A05:LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/2MW;->element:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/VF7;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
