.class public final LX/F8n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:J

.field public A0K:J

.field public A0L:J

.field public A0M:J

.field public A0N:J

.field public A0O:J

.field public A0P:J

.field public A0Q:J

.field public A0R:J

.field public A0S:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

.field public A0T:Lcom/facebook/browser/iabcontext/IabCommonTrait;

.field public A0U:LX/0qM;

.field public A0V:Ljava/lang/Boolean;

.field public A0W:Ljava/lang/Boolean;

.field public A0X:Ljava/lang/Double;

.field public A0Y:Ljava/lang/Long;

.field public A0Z:Ljava/lang/Long;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/lang/String;

.field public A0l:Ljava/lang/String;

.field public A0m:Ljava/util/ArrayList;

.field public A0n:Ljava/util/ArrayList;

.field public A0o:Ljava/util/ArrayList;

.field public A0p:Ljava/util/List;

.field public A0q:Ljava/util/List;

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public volatile A0z:J


# direct methods
.method public static A00(LX/F8n;)J
    .locals 1

    iget-object v0, p0, LX/F8n;->A0U:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public A01(LX/EId;)Lcom/facebook/iabeventlogging/model/IABEvent;
    .locals 12

    iget-boolean v0, p0, LX/F8n;->A0r:Z

    if-nez v0, :cond_0

    sget-object v5, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    return-object v5

    :cond_0
    invoke-static {p0}, LX/F8n;->A00(LX/F8n;)J

    move-result-wide v8

    iget-object v7, p0, LX/F8n;->A0e:Ljava/lang/String;

    iget-object v4, p0, LX/F8n;->A0g:Ljava/lang/String;

    iget-wide v0, p0, LX/F8n;->A0P:J

    const/4 v3, 0x0

    sget-object v2, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v6, LX/EIO;->A0j:LX/EIO;

    new-instance v5, Lcom/facebook/iabeventlogging/model/IABViewableEvent;

    move-wide v10, v8

    invoke-direct/range {v5 .. v11}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/EIO;Ljava/lang/String;JJ)V

    iput-object v4, v5, Lcom/facebook/iabeventlogging/model/IABViewableEvent;->A03:Ljava/lang/String;

    iput-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABViewableEvent;->A00:J

    iput-object v3, v5, Lcom/facebook/iabeventlogging/model/IABViewableEvent;->A02:Ljava/lang/String;

    iput-object p1, v5, Lcom/facebook/iabeventlogging/model/IABViewableEvent;->A01:LX/EId;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public A02(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/iabeventlogging/model/IABEvent;
    .locals 14

    iget-boolean v0, p0, LX/F8n;->A0r:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/F8n;->A00(LX/F8n;)J

    move-result-wide v10

    iget-object v4, p0, LX/F8n;->A0e:Ljava/lang/String;

    iget-object v6, p0, LX/F8n;->A0k:Ljava/lang/String;

    iget-object v1, p0, LX/F8n;->A0T:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v9, p0, LX/F8n;->A0p:Ljava/util/List;

    const/4 v7, 0x0

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object v8, v7

    move-wide v12, v10

    invoke-direct/range {v0 .. v13}, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;-><init>(Lcom/facebook/browser/iabcontext/IabCommonTrait;LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    return-object v0
.end method

.method public A03(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/F8n;->A0r:Z

    if-eqz v0, :cond_1

    const-string v0, "UNKNOWN"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    invoke-static {p2}, LX/gvh;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v1, 0x5f

    const/16 v0, 0x2d

    :try_start_0
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IABEventLogger"

    const-string v0, "Exception validating language code: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const-string v3, "CLASSIFIED_OD"

    :goto_0
    const-string v0, ": "

    invoke-static {v3, v0, p2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/F8n;->A0i:Ljava/lang/String;

    if-nez v1, :cond_2

    iput-object v2, p0, LX/F8n;->A0i:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/F8n;->A0i:Ljava/lang/String;

    const-string v0, "|"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/F8n;->A0i:Ljava/lang/String;

    return-void

    :cond_3
    const-string v3, "JS"

    goto :goto_0
.end method
