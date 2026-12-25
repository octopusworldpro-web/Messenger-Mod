.class public final LX/VyD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BKBloksExtensionsOnDataChangeBinderUtil$DataChangeController$1"


# instance fields
.field public final synthetic A00:LX/VyC;


# direct methods
.method public constructor <init>(LX/VyC;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/VyD;->A00:LX/VyC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/VyD;->A00:LX/VyC;

    invoke-virtual {v1}, LX/VyC;->A00()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/VyC;->A01:Z

    return-void
.end method
