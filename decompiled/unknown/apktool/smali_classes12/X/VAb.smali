.class public final LX/VAb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapUnicardViewContainer$removeEntryPreview$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/ThT;


# direct methods
.method public constructor <init>(LX/ThT;I)V
    .locals 0

    iput p2, p0, LX/VAb;->A00:I

    iput-object p1, p0, LX/VAb;->A01:LX/ThT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v2, p0, LX/VAb;->A00:I

    iget-object v1, p0, LX/VAb;->A01:LX/ThT;

    sget v0, LX/ThT;->A0u:I

    iget v0, v1, LX/ThT;->A05:I

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/ThT;->A06(Landroid/graphics/Bitmap;LX/ThT;)V

    :cond_0
    return-void
.end method
