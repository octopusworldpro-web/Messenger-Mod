.class public final LX/Fap;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final A0A:LX/0ha;

.field public static final A0B:Ljava/util/regex/Pattern;


# instance fields
.field public A00:LX/0T9;

.field public A01:LX/F8y;

.field public A02:LX/FTU;

.field public A03:LX/F8n;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "(?i)^https://(.*)\\.facebook\\.com/(flx/warn|fblynx/warn|si/linkclick/warn)/(.*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/Fap;->A0B:Ljava/util/regex/Pattern;

    new-instance v0, LX/0ha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Fap;->A0A:LX/0ha;

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Fap;->A03:LX/F8n;

    iget-boolean v0, v1, LX/F8n;->A0r:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/F8n;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/F8n;->A03:I

    :cond_0
    iget-boolean v0, p0, LX/Fap;->A07:Z

    if-nez v0, :cond_4

    iput-boolean v2, p0, LX/Fap;->A07:Z

    if-eqz p1, :cond_1

    move-object v0, p1

    check-cast v0, LX/GhY;

    check-cast v0, LX/EAH;

    iget-object v1, v0, LX/EAH;->A00:LX/E6x;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/E6y;->A0h:Z

    iput-boolean v2, v1, LX/E6y;->A0h:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/E6y;->A0D:LX/FV1;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/FV1;->A02:LX/F7f;

    iget-object v0, v1, LX/F7f;->A07:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/F7f;->A04:LX/E6y;

    if-nez v0, :cond_2

    iput-boolean v2, v1, LX/F7f;->A0J:Z

    :cond_1
    :goto_0
    iget-object v0, p0, LX/Fap;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GoI;

    invoke-interface {v0}, LX/GoI;->onPageFirstTouch()V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LX/F7f;->A01()V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/Fap;->A02:LX/FTU;

    const/4 v4, 0x0

    new-instance v0, LX/E5S;

    invoke-direct {v0, v1, v4}, LX/E5S;-><init>(LX/FTU;I)V

    invoke-static {v0, v1, v4}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    iget-object v0, p0, LX/Fap;->A01:LX/F8y;

    iget-object v0, v0, LX/F8y;->A0C:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/El7;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/El7;->A00:LX/EPT;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/E2q;

    invoke-direct {v0}, LX/Ege;-><init>()V

    iput-object v1, v0, LX/E2q;->A00:LX/EPT;

    invoke-static {v3, v0}, LX/El7;->A00(LX/El7;Ljava/lang/Object;)V

    :cond_4
    iget-boolean v0, p0, LX/Fap;->A08:Z

    const/4 v3, 0x0

    if-nez v0, :cond_a

    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/Fap;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v1, p0, LX/Fap;->A06:Ljava/lang/String;

    sget-object v0, LX/Fap;->A0B:Ljava/util/regex/Pattern;

    invoke-static {v1, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v2, p0, LX/Fap;->A09:Z

    :cond_5
    :goto_2
    iget-boolean v0, p0, LX/Fap;->A09:Z

    if-nez v0, :cond_a

    iget-object v1, p0, LX/Fap;->A00:LX/0T9;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0T9;->accept(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Fap;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GkO;

    invoke-interface {v0}, LX/GkO;->Fgy()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v2, p0, LX/Fap;->A08:Z

    goto :goto_3

    :cond_7
    sget-object v0, LX/Fap;->A0A:LX/0ha;

    invoke-static {v0, v1, v2}, LX/01y;->A02(LX/14z;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/FZX;->A0C(Landroid/net/Uri;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    iput-boolean v0, p0, LX/Fap;->A09:Z

    goto :goto_2

    :cond_a
    if-eqz p1, :cond_b

    iget-object v0, p0, LX/Fap;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GoI;

    invoke-interface {v0, p1, p2}, LX/GoI;->onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V

    goto :goto_4

    :cond_b
    return v3
.end method
