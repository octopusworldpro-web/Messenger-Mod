.class public abstract LX/3f5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Ab;

.field public static final A01:LX/1Ab;

.field public static final A02:LX/1Ab;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string/jumbo v0, "meetups"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    sput-object v1, LX/3f5;->A02:LX/1Ab;

    const-string/jumbo v0, "last_meetup"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/3f5;->A01:LX/1Ab;

    const-string v0, "creator_had_successful_meetup"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/3f5;->A00:LX/1Ab;

    return-void
.end method
