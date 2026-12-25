.class public abstract LX/ODF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/Map;

.field public static final A02:LX/0T4;

.field public static final A03:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    const-string v22, "on (monday|tuesday|wednesday|thursday|friday|saturday|sunday)"

    const-string v23, "by (the )?end of (this|next) (week|month|day)"

    const-string v0, "\\b(today|tomorrow|yesterday|tonight|eod|end of day|end of week)\\b"

    const-string v1, "\\b(monday|tuesday|wednesday|thursday|friday|saturday|sunday)\\b"

    const-string v2, "\\b(next|last)\\s*(monday|tuesday|wednesday|thursday|friday|saturday|sunday)\\b"

    const-string v3, "\\b(this|next)\\s*(week|month)\\b"

    const-string v4, "\\b(january|february|march|april|may|june|july|august|september|october|november|december)\\s*(one|two|three|four|five|six|seven|eight|nine|ten|\\d{1,2})(st|nd|rd|th)?\\b"

    const-string v5, "\\b\\d{1,2}/\\d{1,2}/\\d{4}\\b"

    const-string v6, "\\b\\d{4}-\\d{2}-\\d{2}\\b"

    const-string v7, "(in (one|two|three|four|five|six|seven|eight|nine|ten|eleven|twelve|\\d+)( hours| hour| days| day))"

    const-string v8, "(in one week|in (one|two|three|four|five|six|seven|eight|nine|ten|eleven|twelve|\\d+) weeks)"

    const-string v9, "(in )?(one|two|three|four|five|six|seven|eight|nine|ten|eleven|twelve|\\d+) (week|weeks)"

    const-string v10, "(one|two|three|four|five|six|seven|eight|nine|ten|eleven|twelve|\\d+) (days)"

    const-string v11, "by\\s+(the\\s+end\\s+of\\s+)?(today|tomorrow|this\\s+week|next\\s+week|end\\s+of\\s+day|end\\s+of\\s+week|eod)"

    const-string v12, "by (the end of )?(today|tomorrow|this week|next week|end of day|end of week|eod)"

    const-string v13, "(let\'s meet|sync up) (tonight|tomorrow|next week)"

    const-string v14, "(finish|get back) by (end of day|end of week|eod|today|tomorrow|this week|next week)"

    const-string v15, "(I will get back|let\'s meet) (in one hour|in (one|two|three|four|five|six|seven|eight|nine|ten|\\d+) hours|in one day|in (one|two|three|four|five|six|seven|eight|nine|ten|\\d+) days|in one week|in (one|two|three|four|five|six|seven|eight|nine|ten|\\d+) weeks)"

    const-string v16, "due in (one|two|three|four|five|six|seven|eight|nine|ten|\\d+) (weeks|days)"

    const-string v17, "until (next|this) (monday|tuesday|wednesday|thursday|friday|saturday|sunday)"

    const-string v18, "by (the )?end of (today|tomorrow|this week|next week|end of day|end of week|eod)"

    const-string v19, "by (the )?end of (the )?(day|week|month)"

    const-string v20, "for (next|this) (monday|tuesday|wednesday|thursday|friday|saturday|sunday)"

    const-string v21, "by (the )?end of (the )?day on (monday|tuesday|wednesday|thursday|friday|saturday|sunday), (january|february|march|april|may|june|july|august|september|october|november|december) \\d{1,2}(st|nd|rd|th)?"

    filled-new-array/range {v0 .. v23}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/ODF;->A00:Ljava/util/List;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x214

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/ODF;->A02:LX/0T4;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/ODF;->A03:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/ODF;->A01:Ljava/util/Map;

    return-void
.end method
