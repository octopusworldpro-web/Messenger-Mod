.class public final LX/Y6d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7s;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A7c(LX/1Jn;)V
    .locals 2

    const-string v1, "CACHE"

    const-string v0, "cache_directive"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cache_version"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public BLi()J
    .locals 2

    const-wide/16 v0, 0x3840

    return-wide v0
.end method
