.class public final LX/YI7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ViewDragHelper$1"


# instance fields
.field public final synthetic A00:LX/Xf8;


# direct methods
.method public constructor <init>(LX/Xf8;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/YI7;->A00:LX/Xf8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/YI7;->A00:LX/Xf8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Xf8;->A0E(I)V

    return-void
.end method
