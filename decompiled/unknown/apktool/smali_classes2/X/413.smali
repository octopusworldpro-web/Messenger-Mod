.class public final LX/413;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ActivityChoreographerImpl$1"


# instance fields
.field public final synthetic A00:LX/1xv;

.field public final synthetic A01:Ljava/lang/Class;


# direct methods
.method public constructor <init>(LX/1xv;Ljava/lang/Class;)V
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

    iput-object p2, p0, LX/413;->A01:Ljava/lang/Class;

    iput-object p1, p0, LX/413;->A00:LX/1xv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/413;->A00:LX/1xv;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1xv;->A02:Ljava/util/concurrent/Future;

    iget-object v0, p0, LX/413;->A01:Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/1xv;->A00(Ljava/lang/Class;)V

    return-void
.end method
