.class public abstract LX/Oei;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfp;


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v5, "subheading"

    const-string v6, "thread_id"

    const-string v0, "header"

    const-string v1, "is_likely_scam"

    const-string v2, "other_user_id"

    const-string v3, "recommendations"

    const-string v4, "scam_signs"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Oei;->A00:Ljava/util/Set;

    return-void
.end method
