.class public final LX/Fq4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/hatch/model/ReplyAttribution;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/model/ReplyAttribution$Idea$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/model/IdeaWidgetData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/model/ReplyAttribution$Idea$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Fq4;->Companion:Lcom/meta/hatch/model/ReplyAttribution$Idea$Companion;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Fq4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Fq4;

    iget-object v1, p0, LX/Fq4;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    iget-object v0, p1, LX/Fq4;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/Fq4;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
