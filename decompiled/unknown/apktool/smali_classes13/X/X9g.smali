.class public abstract LX/X9g;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/regex/Pattern;

.field public static final A01:Ljava/util/regex/Pattern;

.field public static final A02:Ljava/util/regex/Pattern;

.field public static final A03:Ljava/util/regex/Pattern;

.field public static final A04:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\\\\?\\\"ei\\\\?\\\":\\\\?\\\"([^\\\"]*?)\\\\?\\\""

    invoke-static {v0}, LX/Vlt;->A0i(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/X9g;->A00:Ljava/util/regex/Pattern;

    const-string v0, "\\\\?\\\"adid\\\\?\\\":\\\\?\\\"([^\\\"\\\\]+)\\\\?\\\""

    invoke-static {v0}, LX/Vlt;->A0i(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/X9g;->A01:Ljava/util/regex/Pattern;

    const-string v0, "\\\\?\\\"qid\\\\?\\\":\\\\?\\\"([^\\\"\\\\]+)\\\\?\\\""

    invoke-static {v0}, LX/Vlt;->A0i(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/X9g;->A04:Ljava/util/regex/Pattern;

    const-string v0, "\\\\?\\\"mf_story_key\\\\?\\\":\\\\?\\\"([^\\\"\\\\]+)\\\\?\\\""

    invoke-static {v0}, LX/Vlt;->A0i(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/X9g;->A03:Ljava/util/regex/Pattern;

    const-string v0, "\\\\?\\\"fb_shorts_surface\\\\?\\\":\\\\?\\\"([^\\\"\\\\]+)\\\\?\\\""

    invoke-static {v0}, LX/Vlt;->A0i(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/X9g;->A02:Ljava/util/regex/Pattern;

    return-void
.end method
