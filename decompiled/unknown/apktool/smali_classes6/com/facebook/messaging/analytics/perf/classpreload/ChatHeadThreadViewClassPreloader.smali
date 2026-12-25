.class public final Lcom/facebook/messaging/analytics/perf/classpreload/ChatHeadThreadViewClassPreloader;
.super LX/WKS;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x45fc

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, Lcom/facebook/messaging/analytics/perf/classpreload/ChatHeadThreadViewClassPreloader;->A00:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public preloadClasses()V
    .locals 1

    const-class v0, LX/BbF;

    const-class v0, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadExpandLoggingStart;

    const-class v0, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadExpandLoggingEnd;

    const-class v0, LX/AOr;

    const-class v0, LX/AOs;

    const-class v0, LX/BbI;

    const-class v0, LX/BbJ;

    const-class v0, LX/AKN;

    const-class v0, LX/ALk;

    const-class v0, LX/AOn;

    const-class v0, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadThreadViewFragmentBubbleContentViewOnBeforeContentShown;

    const-class v0, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadThreadViewFragmentBubbleContentViewOnContentShown;

    const-class v0, LX/BbM;

    const-class v0, LX/BbN;

    const-class v0, LX/APX;

    const-class v0, LX/ANe;

    const-class v0, LX/9t7;

    const-class v0, LX/ANg;

    const-class v0, LX/ANh;

    const-class v0, LX/ANi;

    const-class v0, LX/BbO;

    const-class v0, LX/BbP;

    const-class v0, LX/BbQ;

    const-class v0, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadReopened;

    const-class v0, LX/AKM;

    const-class v0, LX/ANP;

    const-class v0, LX/AOk;

    const-class v0, LX/AOl;

    const-class v0, LX/AOm;

    const-class v0, LX/AOo;

    const-class v0, LX/AKO;

    const-class v0, LX/AKP;

    const-class v0, LX/AOz;

    const-class v0, LX/9XS;

    const-class v0, LX/AOy;

    const-class v0, LX/ANl;

    const-class v0, LX/BbR;

    const-class v0, LX/BbS;

    const-class v0, LX/BbT;

    const-class v0, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnUnreadMessageDetected;

    const-class v0, LX/AOp;

    const-class v0, LX/AOq;

    const-class v0, LX/AOt;

    const-class v0, LX/AOu;

    const-class v0, LX/AOv;

    const-class v0, LX/AOw;

    const-class v0, LX/AI2;

    const-class v0, LX/AI3;

    const-class v0, LX/A21;

    const-class v0, LX/A22;

    const-class v0, LX/A23;

    const-class v0, LX/AMy;

    const-class v0, LX/AKT;

    const-class v0, LX/ANS;

    const-class v0, LX/ANT;

    const-class v0, LX/AMl;

    const-class v0, LX/AMm;

    const-class v0, LX/AHp;

    const-class v0, LX/AF9;

    const-class v0, LX/ANj;

    const-class v0, LX/AHq;

    const-class v0, LX/AHr;

    const-class v0, LX/AHs;

    const-class v0, LX/AHt;

    const-class v0, LX/AHw;

    const-class v0, LX/ANk;

    const-class v0, LX/ANV;

    const-class v0, LX/ANW;

    const-class v0, LX/9z5;

    const-class v0, LX/ANX;

    const-class v0, LX/AKu;

    const-class v0, LX/ANY;

    const-class v0, LX/ANZ;

    const-class v0, LX/ANa;

    const-class v0, LX/ANb;

    const-class v0, LX/ANc;

    const-class v0, LX/ANd;

    const-class v0, LX/ANf;

    const-class v0, Lcom/facebook/xapp/messaging/threadview/model/businessfeedback/BusinessFeedbackMetadata;

    const-class v0, LX/9Wv;

    const-class v0, LX/6vE;

    const-class v0, LX/ANm;

    const-class v0, LX/ANn;

    const-class v0, LX/ANo;

    const-class v0, LX/ANp;

    const-class v0, LX/ANq;

    const-class v0, LX/ANr;

    const-class v0, LX/ANs;

    const-class v0, LX/ANt;

    const-class v0, LX/AMz;

    const-class v0, LX/ANu;

    const-class v0, LX/ANv;

    const-class v0, LX/9Ww;

    const-class v0, LX/9X4;

    const-class v0, LX/9X5;

    const-class v0, LX/AFN;

    const-class v0, LX/AFO;

    const-class v0, LX/AFP;

    const-class v0, LX/AFQ;

    const-class v0, LX/AFR;

    const-class v0, LX/AJR;

    const-class v0, LX/AJS;

    const-class v0, LX/AJT;

    const-class v0, LX/AJU;

    const-class v0, LX/AJV;

    const-class v0, LX/AJW;

    const-class v0, LX/AJX;

    const-class v0, LX/AJY;

    const-class v0, LX/AJZ;

    const-class v0, LX/AJa;

    const-class v0, LX/AJb;

    const-class v0, LX/AJc;

    const-class v0, LX/AJd;

    const-class v0, LX/AJe;

    const-class v0, LX/AJf;

    const-class v0, LX/AJg;

    const-class v0, LX/AJh;

    const-class v0, LX/AJi;

    const-class v0, LX/AJj;

    const-class v0, LX/AJk;

    const-class v0, LX/AJl;

    const-class v0, LX/AJm;

    const-class v0, LX/AJn;

    const-class v0, LX/AJo;

    const-class v0, LX/AJp;

    const-class v0, LX/AJq;

    const-class v0, LX/AJr;

    const-class v0, LX/AJs;

    const-class v0, LX/AJt;

    const-class v0, LX/AJu;

    const-class v0, LX/AJy;

    const-class v0, LX/AJz;

    const-class v0, LX/9yy;

    const-class v0, LX/AK0;

    const-class v0, LX/AK1;

    const-class v0, LX/AKC;

    const-class v0, LX/AKD;

    const-class v0, LX/AKE;

    const-class v0, LX/AK2;

    const-class v0, LX/AK3;

    const-class v0, LX/AK4;

    const-class v0, LX/AK7;

    const-class v0, LX/AK8;

    const-class v0, Lcom/facebook/xapp/messaging/composer/mention/event/MentionsTypeaheadOpenedEvent;

    const-class v0, Lcom/facebook/xapp/messaging/composer/mention/event/MentionInsertedEvent;

    const-class v0, LX/AK9;

    const-class v0, Lcom/facebook/xapp/messaging/composer/mention/event/MentionEditedEvent;

    const-class v0, LX/AKA;

    const-class v0, LX/AKB;

    const-class v0, LX/AKJ;

    const-class v0, LX/AKK;

    const-class v0, LX/AKL;

    const-class v0, LX/AKQ;

    return-void
.end method
