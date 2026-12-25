.class public final LX/kpk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GestureProcessorImpl$2"


# instance fields
.field public final synthetic A00:LX/kh2;


# direct methods
.method public constructor <init>(LX/kh2;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/kpk;->A00:LX/kh2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/kpk;->A00:LX/kh2;

    invoke-static {v0}, LX/kh2;->A01(LX/kh2;)V

    return-void
.end method
