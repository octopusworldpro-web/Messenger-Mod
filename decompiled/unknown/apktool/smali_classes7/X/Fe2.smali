.class public abstract LX/Fe2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfp;


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "linkable_account_tokens"

    const-string v2, "linkable_account_types"

    const-string v1, "linkable_account_app_sources"

    const-string v0, "linkable_account_sources"

    invoke-static {v1, v0, v3, v2}, LX/Dvz;->A0k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Fe2;->A00:Ljava/util/Set;

    return-void
.end method
