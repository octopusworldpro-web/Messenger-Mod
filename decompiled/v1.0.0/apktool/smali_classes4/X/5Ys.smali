.class public final LX/5Ys;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# static fields
.field public static final A00:LX/5Ys;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5Ys;

    invoke-direct {v0}, LX/5Ys;-><init>()V

    sput-object v0, LX/5Ys;->A00:LX/5Ys;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/88S;->A00:LX/88S;

    invoke-virtual {v0}, LX/88S;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v4

    const-class v2, LX/ZpF;

    const v0, 0x7f210142

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v3

    new-instance v0, LX/1GI;

    invoke-direct {v0, v1, v3}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, LX/ZpE;

    const v0, 0x7f21013e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/1GI;

    invoke-direct {v0, v1, v3}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
