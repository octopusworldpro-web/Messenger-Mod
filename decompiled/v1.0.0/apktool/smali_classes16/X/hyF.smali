.class public final LX/hyF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ii3;


# instance fields
.field public final synthetic A00:LX/ffB;


# direct methods
.method public constructor <init>(LX/ffB;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/hyF;->A00:LX/ffB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EAt(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/hyF;->A00:LX/ffB;

    invoke-virtual {v0, p1}, LX/ffB;->A0E(Ljava/lang/Exception;)V

    return-void
.end method
