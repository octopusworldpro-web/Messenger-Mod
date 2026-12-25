.class public final LX/4jV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/regex/Matcher;

.field public final A03:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/regex/Pattern;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4jV;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/4jV;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/4jV;->A03:Ljava/util/regex/Pattern;

    if-eqz p3, :cond_0

    const-string v0, ""

    invoke-virtual {p3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/4jV;->A02:Ljava/util/regex/Matcher;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
