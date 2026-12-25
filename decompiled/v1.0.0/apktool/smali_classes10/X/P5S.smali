.class public final LX/P5S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapUnicardViewContainer$loadImageInternal$1$onFinalImageSet$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/graphics/drawable/Drawable;

.field public final synthetic A02:LX/ThT;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/ThT;I)V
    .locals 0

    iput p3, p0, LX/P5S;->A00:I

    iput-object p2, p0, LX/P5S;->A02:LX/ThT;

    iput-object p1, p0, LX/P5S;->A01:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v2, p0, LX/P5S;->A00:I

    iget-object v1, p0, LX/P5S;->A02:LX/ThT;

    sget v0, LX/ThT;->A0u:I

    iget v0, v1, LX/ThT;->A05:I

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/P5S;->A01:Landroid/graphics/drawable/Drawable;

    check-cast v0, LX/SuC;

    invoke-static {v0, v1}, LX/ThT;->A0C(LX/SuC;LX/ThT;)V

    :cond_0
    return-void
.end method
