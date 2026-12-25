.class public final LX/evn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TexturePreviewOutputController$getPreviewBitmapAsync$1$2"


# instance fields
.field public final synthetic A00:LX/eOe;

.field public final synthetic A01:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/eOe;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/evn;->A00:LX/eOe;

    iput-object p2, p0, LX/evn;->A01:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/evn;->A00:LX/eOe;

    const-string v2, "Failed to acquire bitmap"

    iget-object v1, p0, LX/evn;->A01:Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, LX/eOe;->Eyg(Ljava/lang/Exception;)V

    return-void
.end method
