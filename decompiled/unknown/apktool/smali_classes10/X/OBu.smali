.class public abstract LX/OBu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v5, "TONIGHT"

    const-string v6, "HOW_WAS_TONIGHT"

    const-string v0, "ADD_PREFERENCES"

    const-string v1, "INVITE"

    const-string v2, "GUEST_NOTES"

    const-string v3, "CONFIRMED"

    const-string v4, "REVEAL"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/OBu;->A00:Ljava/util/Set;

    return-void
.end method
