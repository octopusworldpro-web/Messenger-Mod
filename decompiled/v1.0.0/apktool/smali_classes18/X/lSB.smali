.class public abstract LX/lSB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v9, "WAITLISTED"

    const-string v10, "UNKNOWN"

    const-string v0, "HOST"

    const-string v1, "GOING"

    const-string v2, "INVITED"

    const-string v3, "MAYBE"

    const-string v4, "NOT_GOING"

    const-string v5, "LIKED"

    const-string v6, "SAVED"

    const-string v7, "SUBSCRIBED_ADMIN_CALENDAR"

    const-string v8, "SHARED_BUT_NOT_CONNECTED"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/lSB;->A00:[Ljava/lang/String;

    return-void
.end method
