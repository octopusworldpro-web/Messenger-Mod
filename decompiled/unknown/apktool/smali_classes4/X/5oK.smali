.class public final LX/5oK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BT8;
.implements LX/BRG;


# static fields
.field public static final A00:LX/5oK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5oK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5oK;->A00:LX/5oK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/5oK;
    .locals 1

    sget-object v0, LX/5oK;->A00:LX/5oK;

    return-object v0
.end method


# virtual methods
.method public A94(LX/fLf;)V
    .locals 0

    return-void
.end method

.method public G64(LX/fLf;)V
    .locals 0

    return-void
.end method

.method public G8k(I)V
    .locals 0
    .param p1    # I
        .annotation runtime Lcom/facebook/xapp/messaging/datafetch/interfaces/QueryableDataSource$FetchType;
        .end annotation
    .end param

    return-void
.end method
