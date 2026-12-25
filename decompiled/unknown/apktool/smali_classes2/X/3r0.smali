.class public final LX/3r0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPX;


# instance fields
.field public final synthetic A00:Lcom/facebook/realtime/requeststream/StreamGroupSelector;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/realtime/requeststream/StreamGroupSelector;Ljava/lang/String;)V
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

    iput-object p2, p0, LX/3r0;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/3r0;->A00:Lcom/facebook/realtime/requeststream/StreamGroupSelector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BYL(Ljava/lang/String;)LX/1AP;
    .locals 2

    const-string/jumbo v0, "method"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3r0;->A01:Ljava/lang/String;

    new-instance v0, LX/1AP;

    invoke-direct {v0, v1}, LX/1AP;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
