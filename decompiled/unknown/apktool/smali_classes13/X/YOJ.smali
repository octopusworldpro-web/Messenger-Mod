.class public final LX/YOJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppCompatTextHelper$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/graphics/Typeface;

.field public final synthetic A02:Landroid/widget/TextView;

.field public final synthetic A03:LX/Vnn;


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;Landroid/widget/TextView;LX/Vnn;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/YOJ;->A03:LX/Vnn;

    iput-object p2, p0, LX/YOJ;->A02:Landroid/widget/TextView;

    iput-object p1, p0, LX/YOJ;->A01:Landroid/graphics/Typeface;

    iput p4, p0, LX/YOJ;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/YOJ;->A02:Landroid/widget/TextView;

    iget-object v1, p0, LX/YOJ;->A01:Landroid/graphics/Typeface;

    iget v0, p0, LX/YOJ;->A00:I

    invoke-static {v1, v2, v0}, LX/Vnn;->A01(Landroid/graphics/Typeface;Landroid/widget/TextView;I)V

    return-void
.end method
