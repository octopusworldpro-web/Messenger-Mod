.class public final LX/Rki;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5R;


# static fields
.field public static final A00:LX/Rki;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Rki;

    invoke-direct {v0}, LX/Rki;-><init>()V

    sput-object v0, LX/Rki;->A00:LX/Rki;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A6l(Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;)LX/Sa7;
    .locals 3

    new-instance v2, LX/6qs;

    invoke-direct {v2}, LX/Pls;-><init>()V

    iget-object v0, p1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0V:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v2, LX/Pls;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v1, LX/6q4;

    invoke-direct {v1}, LX/6q4;-><init>()V

    iput-object v0, v1, LX/6q4;->A0C:Ljava/lang/String;

    new-instance v0, LX/6q5;

    invoke-direct {v0, v1}, LX/6q5;-><init>(LX/6q4;)V

    iput-object v0, v2, LX/Pls;->A05:LX/6q5;

    :cond_1
    new-instance v0, LX/5ne;

    invoke-direct {v0, v2}, LX/5ne;-><init>(LX/6qs;)V

    return-object v0
.end method
