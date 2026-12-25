.class public interface abstract LX/AMD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, LX/AMD;->A00:I

    return-void
.end method


# virtual methods
.method public abstract onBackPressed()V
.end method
