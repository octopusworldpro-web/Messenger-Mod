.class public final LX/W2v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ViewDragHelper$1"


# instance fields
.field public final synthetic A00:LX/W0R;


# direct methods
.method public constructor <init>(LX/W0R;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/W2v;->A00:LX/W0R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/W2v;->A00:LX/W0R;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/W0R;->A09(I)V

    return-void
.end method
