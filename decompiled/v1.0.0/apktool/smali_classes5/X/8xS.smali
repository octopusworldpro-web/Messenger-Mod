.class public final LX/8xS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DataFetchWithStateHelper$2"


# instance fields
.field public final synthetic A00:LX/8wN;


# direct methods
.method public constructor <init>(LX/8wN;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/8xS;->A00:LX/8wN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/8xS;->A00:LX/8wN;

    invoke-virtual {v0}, LX/8wN;->A07()V

    return-void
.end method
