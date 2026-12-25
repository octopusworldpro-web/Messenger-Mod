.class public final LX/7UK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBTempFilePluginController$requestCleanup$1"


# instance fields
.field public final synthetic A00:LX/7UJ;


# direct methods
.method public constructor <init>(LX/7UJ;)V
    .locals 0

    iput-object p1, p0, LX/7UK;->A00:LX/7UJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v8, p0, LX/7UK;->A00:LX/7UJ;

    iget-object v7, v8, LX/7UJ;->A00:LX/1sE;

    invoke-virtual {v7}, LX/1sE;->A00()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "retention_d"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    if-ltz v9, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    int-to-long v2, v9

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v2, v0

    sub-long/2addr v11, v2

    invoke-static {v10}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    array-length v4, v6

    if-nez v4, :cond_2

    :cond_1
    iget-object v0, v8, LX/7UJ;->A01:LX/1eg;

    invoke-virtual {v0, v1}, LX/1eg;->A05(Ljava/io/File;)Z

    iget-object v0, v7, LX/1sE;->A00:LX/1rc;

    invoke-interface {v0, v10}, LX/1rc;->G4q(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :goto_1
    aget-object v3, v6, v5

    if-eqz v9, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-gez v0, :cond_4

    :cond_3
    iget-object v0, v8, LX/7UJ;->A01:LX/1eg;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/1eg;->A05(Ljava/io/File;)Z

    :cond_4
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v4, :cond_0

    goto :goto_1

    :cond_5
    return-void
.end method
