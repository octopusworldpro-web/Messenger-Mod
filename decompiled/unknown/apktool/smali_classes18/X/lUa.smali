.class public final LX/lUa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromString(Ljava/lang/String;)Lcom/facebook/contacts/ContactSurface;
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "GROWTH_CONTACT_IMPORTER"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/contacts/ContactSurface;->A03:Lcom/facebook/contacts/ContactSurface;

    return-object v0

    :cond_0
    const-string v0, "MESSENGER"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/contacts/ContactSurface;->A04:Lcom/facebook/contacts/ContactSurface;

    return-object v0

    :cond_1
    sget-object v0, Lcom/facebook/contacts/ContactSurface;->A05:Lcom/facebook/contacts/ContactSurface;

    return-object v0
.end method
