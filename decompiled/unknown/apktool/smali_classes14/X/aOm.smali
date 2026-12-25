.class public abstract LX/aOm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "remove_reaction_from_message"

    const-string v2, "edit_message"

    const-string v1, "react_to_message"

    const-string v0, "react_to_message_v2"

    invoke-static {v1, v0, v3, v2}, LX/Dvz;->A0k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/aOm;->A00:Ljava/util/Set;

    return-void
.end method
