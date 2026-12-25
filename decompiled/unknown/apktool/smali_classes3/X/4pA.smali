.class public final LX/4pA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/text/BreakIterator;

.field public A01:Ljava/util/Locale;

.field public A02:Ljava/util/Locale;

.field public final A03:Ljava/text/StringCharacterIterator;

.field public final A04:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/4pA;->A04:Ljava/util/HashMap;

    const-string v1, ""

    new-instance v0, Ljava/text/StringCharacterIterator;

    invoke-direct {v0, v1}, Ljava/text/StringCharacterIterator;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/4pA;->A03:Ljava/text/StringCharacterIterator;

    return-void
.end method
