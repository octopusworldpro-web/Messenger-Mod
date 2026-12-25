.class public final LX/1BE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DD;


# static fields
.field public static final A00:LX/1BE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1BE;

    invoke-direct {v0}, LX/1BE;-><init>()V

    sput-object v0, LX/1BE;->A00:LX/1BE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    const-string/jumbo v0, "qpl"

    invoke-static {v0}, LX/01j;->A02(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
