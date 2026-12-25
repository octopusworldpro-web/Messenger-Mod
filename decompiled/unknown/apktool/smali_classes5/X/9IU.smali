.class public final LX/9IU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTN;


# static fields
.field public static final A00:LX/9IU;

.field public static final A01:LX/2Ri;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9IU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/9IU;->A00:LX/9IU;

    sget-object v0, LX/9IV;->A01:LX/2Ri;

    sput-object v0, LX/9IU;->A01:LX/2Ri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A6t(Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6q5;)LX/BOZ;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2}, LX/fRk;->CPZ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, LX/fRk;->CPa()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/9ZT;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0M8;

    move-result-object v0

    iget-object v7, v0, LX/0M8;->first:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v0, LX/0M8;->second:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v0, v0, LX/0M8;->third:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-nez v5, :cond_1

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/AtK;

    invoke-direct {v0, v2, v1}, LX/AtK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, LX/9IV;

    invoke-direct {v0, v4}, LX/9IV;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public CHu()LX/2Ri;
    .locals 1

    sget-object v0, LX/9IU;->A01:LX/2Ri;

    return-object v0
.end method
