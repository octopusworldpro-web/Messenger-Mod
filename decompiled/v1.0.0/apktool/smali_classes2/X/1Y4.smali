.class public final LX/1Y4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultNetworkConfig$2"


# instance fields
.field public final synthetic A00:LX/1Y1;


# direct methods
.method public constructor <init>(LX/1Y1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/1Y4;->A00:LX/1Y1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/1Y4;->A00:LX/1Y1;

    invoke-static {v0}, LX/1Y1;->A00(LX/1Y1;)V

    return-void
.end method
