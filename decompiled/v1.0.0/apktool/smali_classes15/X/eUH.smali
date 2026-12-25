.class public final LX/eUH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJz;


# static fields
.field public static final A03:LX/1Oj;


# instance fields
.field public A00:LX/eUI;

.field public A01:LX/eUI;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    const-wide/16 v1, -0x1

    new-instance v0, LX/1Oj;

    invoke-direct {v0, v4, v1, v2, v3}, LX/1Oj;-><init>(Ljava/lang/Integer;JZ)V

    sput-object v0, LX/eUH;->A03:LX/1Oj;

    return-void
.end method


# virtual methods
.method public Fpl(LX/71R;LX/e09;LX/dQA;LX/dTw;Ljava/lang/String;Z)Z
    .locals 7

    move-object v5, p5

    move v6, p6

    if-eqz p6, :cond_0

    const-string v0, "fb_newsfeed"

    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eUH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eUH;->A01:LX/eUI;

    :goto_0
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, LX/eUI;->Fpl(LX/71R;LX/e09;LX/dQA;LX/dTw;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/eUH;->A00:LX/eUI;

    goto :goto_0
.end method
