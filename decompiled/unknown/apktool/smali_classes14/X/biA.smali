.class public final LX/biA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GalleryPluginSpecKt$setAccessibilityFocusOnGalleryButton$1"


# instance fields
.field public final synthetic A00:LX/76e;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/76e;Z)V
    .locals 0

    iput-object p1, p0, LX/biA;->A00:LX/76e;

    iput-boolean p2, p0, LX/biA;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/biA;->A00:LX/76e;

    iget-boolean v0, p0, LX/biA;->A01:Z

    invoke-static {v1, v0}, LX/9Au;->A0J(LX/76e;Z)V

    return-void
.end method
