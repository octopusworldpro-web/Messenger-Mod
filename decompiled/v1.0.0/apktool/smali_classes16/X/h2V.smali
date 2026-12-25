.class public abstract LX/h2V;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/goA;

.field public static final A01:LX/goA;

.field public static final A02:LX/goA;

.field public static final A03:LX/goA;

.field public static final A04:LX/goA;

.field public static final A05:LX/goA;

.field public static final A06:LX/goA;

.field public static final A07:LX/goA;

.field public static final A08:LX/goA;

.field public static final A09:LX/goA;

.field public static final A0A:LX/goA;

.field public static final A0B:LX/goA;

.field public static final A0C:LX/goA;

.field public static final A0D:LX/goA;

.field public static final A0E:LX/goA;

.field public static final A0F:LX/goA;

.field public static final A0G:LX/goA;

.field public static final A0H:LX/goA;

.field public static final A0I:LX/goA;

.field public static final A0J:LX/goA;

.field public static final A0K:LX/goA;

.field public static final A0L:LX/goA;

.field public static final A0M:LX/goA;

.field public static final A0N:LX/goA;

.field public static final A0O:LX/goA;

.field public static final A0P:LX/goA;

.field public static final A0Q:LX/goA;

.field public static final A0R:LX/goA;

.field public static final A0S:LX/goA;

.field public static final A0T:LX/goA;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "MARKDOWN_FILE"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2V;->A0M:LX/goA;

    const-string v0, "UNORDERED_LIST"

    invoke-static {v0, v1}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2V;->A0T:LX/goA;

    const-string v0, "ORDERED_LIST"

    invoke-static {v0, v1}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2V;->A0N:LX/goA;

    const-string v0, "LIST_ITEM"

    invoke-static {v0, v1}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2V;->A0L:LX/goA;

    const-string v0, "BLOCK_QUOTE"

    invoke-static {v0, v1}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2V;->A07:LX/goA;

    const-string v0, "CODE_FENCE"

    invoke-static {v0, v1}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2V;->A09:LX/goA;

    const-string v0, "CODE_BLOCK"

    invoke-static {v0, v1}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2V;->A08:LX/goA;

    const-string v0, "CODE_SPAN"

    invoke-static {v0, v1}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2V;->A0A:LX/goA;

    const-string v0, "HTML_BLOCK"

    invoke-static {v0, v1}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2V;->A0D:LX/goA;

    const-string v0, "PARAGRAPH"

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2V;->A0O:LX/goA;

    const-string v0, "EMPH"

    invoke-static {v0, v1}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2V;->A0B:LX/goA;

    const-string v0, "STRONG"

    invoke-static {v0, v1}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2V;->A0S:LX/goA;

    const-string v0, "LINK_DEFINITION"

    invoke-static {v0, v1}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2V;->A0G:LX/goA;

    const-string v0, "LINK_LABEL"

    invoke-static {v0, v2}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2V;->A0I:LX/goA;

    const-string v0, "LINK_DESTINATION"

    invoke-static {v0, v2}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2V;->A0H:LX/goA;

    const-string v0, "LINK_TITLE"

    invoke-static {v0, v2}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2V;->A0K:LX/goA;

    const-string v0, "LINK_TEXT"

    invoke-static {v0, v2}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2V;->A0J:LX/goA;

    const-string v0, "INLINE_LINK"

    invoke-static {v0, v1}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2V;->A0F:LX/goA;

    const-string v0, "FULL_REFERENCE_LINK"

    invoke-static {v0, v1}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2V;->A0C:LX/goA;

    const-string v0, "SHORT_REFERENCE_LINK"

    invoke-static {v0, v1}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2V;->A0R:LX/goA;

    const-string v0, "IMAGE"

    invoke-static {v0, v1}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2V;->A0E:LX/goA;

    const-string v0, "AUTOLINK"

    invoke-static {v0, v1}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2V;->A06:LX/goA;

    const-string v0, "SETEXT_1"

    invoke-static {v0, v1}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2V;->A0P:LX/goA;

    const-string v0, "SETEXT_2"

    invoke-static {v0, v1}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2V;->A0Q:LX/goA;

    const-string v0, "ATX_1"

    invoke-static {v0, v1}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2V;->A00:LX/goA;

    const-string v0, "ATX_2"

    invoke-static {v0, v1}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2V;->A01:LX/goA;

    const-string v0, "ATX_3"

    invoke-static {v0, v1}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2V;->A02:LX/goA;

    const-string v0, "ATX_4"

    invoke-static {v0, v1}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2V;->A03:LX/goA;

    const-string v0, "ATX_5"

    invoke-static {v0, v1}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2V;->A04:LX/goA;

    const-string v0, "ATX_6"

    invoke-static {v0, v1}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2V;->A05:LX/goA;

    return-void
.end method
