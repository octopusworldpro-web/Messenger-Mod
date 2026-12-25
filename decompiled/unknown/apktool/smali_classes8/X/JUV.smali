.class public final LX/JUV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/JUV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JUV;

    invoke-direct {v0}, LX/JUV;-><init>()V

    sput-object v0, LX/JUV;->A00:LX/JUV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/Jpy;

    invoke-interface {v0}, LX/Jpy;->AFV()LX/K54;

    move-result-object v0

    invoke-interface {v0}, LX/K54;->Bw8()LX/K53;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K53;->BCh()LX/cFf;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "The authentication information is null."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method
