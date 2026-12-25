.class public final LX/6ER;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/6ER;

.field public static final A04:LX/6ER;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v2, ""

    const/4 v1, 0x0

    new-instance v0, LX/6ER;

    invoke-direct {v0, v2, v2, v1}, LX/6ER;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/6ER;->A03:LX/6ER;

    const-string v3, "  "

    const/4 v2, 0x1

    const-string v1, "\n"

    new-instance v0, LX/6ER;

    invoke-direct {v0, v1, v3, v2}, LX/6ER;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/6ER;->A04:LX/6ER;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "newline == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string/jumbo v0, "indent == null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "[\r\n]*"

    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "[ \t]*"

    invoke-virtual {p2, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/6ER;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/6ER;->A00:Ljava/lang/String;

    iput-boolean p3, p0, LX/6ER;->A02:Z

    return-void

    :cond_0
    const-string v0, "Only combinations of spaces and tabs are allowed in indent."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Only combinations of \\n and \\r are allowed in newline."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
