.class public final LX/YJ3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SectionsHelper$2"


# instance fields
.field public final synthetic A00:LX/8wV;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/8wV;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/YJ3;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/YJ3;->A00:LX/8wV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LX/YJ3;->A00:LX/8wV;

    iget-object v0, v0, LX/8wV;->A0F:LX/8wb;

    iget-object v0, v0, LX/8wb;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/litho/ComponentTree;->A0u:LX/4Iz;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/YJ3;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/4Iz;->EpK(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
