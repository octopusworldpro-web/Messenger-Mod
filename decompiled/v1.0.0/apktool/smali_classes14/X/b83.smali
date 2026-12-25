.class public final LX/b83;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KN;


# instance fields
.field public final synthetic A00:LX/b85;


# direct methods
.method public constructor <init>(LX/b85;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/b83;->A00:LX/b85;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CHx()Ljava/lang/String;
    .locals 1

    const-string v0, "raw_render_thread_stats"

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
