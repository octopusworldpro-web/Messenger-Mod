.class public abstract LX/3eC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Ab;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string/jumbo v0, "messenger_ai_summary/inbox_pill_impression_count"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/3eC;->A00:LX/1Ab;

    return-void
.end method
