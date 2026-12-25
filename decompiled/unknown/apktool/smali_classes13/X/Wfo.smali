.class public final LX/Wfo;
.super LX/YrG;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/YrG<",
        "Ljava/util/List<",
        "Lcom/facebook/auth/credentials/SessionCookie;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic A00:Lcom/facebook/katana/model/FacebookSessionInfo;


# direct methods
.method public constructor <init>(Lcom/facebook/katana/model/FacebookSessionInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/Wfo;->A00:Lcom/facebook/katana/model/FacebookSessionInfo;

    invoke-direct {p0}, LX/YrG;-><init>()V

    return-void
.end method
