.class public final LX/A2Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultBlueServiceOperation$2"


# instance fields
.field public final synthetic A00:LX/4U9;


# direct methods
.method public constructor <init>(LX/4U9;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/A2Q;->A00:LX/4U9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/A2Q;->A00:LX/4U9;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/4U9;->A03(LX/4U9;Z)V

    return-void
.end method
