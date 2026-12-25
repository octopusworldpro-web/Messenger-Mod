.class public final LX/S7l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FrontFlashController$1"


# instance fields
.field public final synthetic A00:LX/RIu;


# direct methods
.method public constructor <init>(LX/RIu;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/S7l;->A00:LX/RIu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/S7l;->A00:LX/RIu;

    invoke-virtual {v0}, LX/RIu;->A00()V

    return-void
.end method
