.class public abstract LX/D9o;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13Y;

.field public static final A01:LX/1Ab;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    sput-object v0, LX/D9o;->A00:LX/13Y;

    sget-object v1, LX/1AZ;->A0A:LX/1Ab;

    const-string v0, "mdcore/ai_summon_nux/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/D9o;->A01:LX/1Ab;

    return-void
.end method
