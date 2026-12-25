.class public final LX/AYp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InputFramesProvider$3"


# instance fields
.field public final synthetic A00:LX/AYk;


# direct methods
.method public constructor <init>(LX/AYk;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/AYp;->A00:LX/AYk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/AYp;->A00:LX/AYk;

    invoke-static {v0}, LX/AYk;->A01(LX/AYk;)V

    return-void
.end method
