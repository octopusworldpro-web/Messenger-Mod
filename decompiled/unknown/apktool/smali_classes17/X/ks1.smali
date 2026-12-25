.class public final LX/ks1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OutgoingGifHandoffImageListener$onFinalImageSet$$inlined$runOnUiThread$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/graphics/drawable/Drawable;

.field public final synthetic A02:LX/kkx;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/kkx;J)V
    .locals 0

    iput-object p2, p0, LX/ks1;->A02:LX/kkx;

    iput-wide p3, p0, LX/ks1;->A00:J

    iput-object p1, p0, LX/ks1;->A01:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/ks1;->A02:LX/kkx;

    iget-wide v1, p0, LX/ks1;->A00:J

    iget-object v0, p0, LX/ks1;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v3, v1, v2}, LX/kkx;->A00(Landroid/graphics/drawable/Drawable;LX/kkx;J)V

    return-void
.end method
