.class public final LX/5rC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CleanupInternalData$1"


# instance fields
.field public final synthetic A00:LX/535;


# direct methods
.method public constructor <init>(LX/535;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/5rC;->A00:LX/535;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/5rC;->A00:LX/535;

    invoke-static {v0}, LX/535;->A00(LX/535;)V

    return-void
.end method
