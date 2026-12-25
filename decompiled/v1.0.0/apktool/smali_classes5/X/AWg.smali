.class public interface abstract LX/AWg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ba6;


# static fields
.field public static final A00:LX/AXT;

.field public static final A01:LX/AXU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/AXT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/AWg;->A00:LX/AXT;

    new-instance v0, LX/AXU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/AWg;->A01:LX/AXU;

    return-void
.end method


# virtual methods
.method public abstract A9S(Landroid/graphics/SurfaceTexture;)V
.end method

.method public abstract G6E(Landroid/graphics/SurfaceTexture;)V
.end method
