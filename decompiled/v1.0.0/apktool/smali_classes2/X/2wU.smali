.class public final LX/2wU;
.super Ljava/lang/ThreadLocal;
.source ""


# instance fields
.field public final synthetic A00:LX/2wS;


# direct methods
.method public constructor <init>(LX/2wS;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/2wU;->A00:LX/2wS;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method

.method public static A00()LX/2wc;
    .locals 1

    new-instance v0, LX/2wc;

    invoke-direct {v0}, LX/2wc;-><init>()V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic initialValue()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/2wU;->A00()LX/2wc;

    move-result-object v0

    return-object v0
.end method
