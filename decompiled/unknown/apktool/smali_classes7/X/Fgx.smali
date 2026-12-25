.class public final LX/Fgx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gk9;


# instance fields
.field public final synthetic A00:Lcom/facebook/browser/iabcontext/extensions/journeynudge/IABJourneyNudgePixelElement;

.field public final synthetic A01:LX/E6d;


# direct methods
.method public constructor <init>(Lcom/facebook/browser/iabcontext/extensions/journeynudge/IABJourneyNudgePixelElement;LX/E6d;)V
    .locals 0

    iput-object p2, p0, LX/Fgx;->A01:LX/E6d;

    iput-object p1, p0, LX/Fgx;->A00:Lcom/facebook/browser/iabcontext/extensions/journeynudge/IABJourneyNudgePixelElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaM(LX/EJJ;)V
    .locals 11

    iget-object v0, p0, LX/Fgx;->A01:LX/E6d;

    iget-object v6, v0, LX/E6d;->A03:LX/EkV;

    iget-boolean v0, v0, LX/E6d;->A07:Z

    if-eqz v0, :cond_c

    sget-object v5, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/Fgx;->A00:Lcom/facebook/browser/iabcontext/extensions/journeynudge/IABJourneyNudgePixelElement;

    iget-object v4, v0, Lcom/facebook/browser/iabcontext/extensions/journeynudge/IABJourneyNudgePixelElement;->A02:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v9, 0x1

    instance-of v3, p1, LX/E36;

    if-eqz v3, :cond_a

    move-object v0, p1

    check-cast v0, LX/E36;

    iget-object v2, v0, LX/E36;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz v2, :cond_9

    const-string v1, "isElementFound"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_1
    instance-of v1, v8, Ljava/lang/Boolean;

    if-nez v1, :cond_0

    move-object v8, v0

    :cond_0
    if-eqz v2, :cond_8

    const-string v1, "isScrollSuccessful"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_2
    instance-of v1, v7, Ljava/lang/Boolean;

    if-nez v1, :cond_1

    move-object v7, v0

    :cond_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v0, "element_not_found"

    :cond_2
    :goto_3
    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_4
    invoke-static {v6, v5, v1, v0, v4}, LX/EkV;->A00(LX/EkV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    check-cast p1, LX/E36;

    iget-object v1, p1, LX/E36;->A01:Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string v0, "isElementFound"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "isScrollSuccessful"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    instance-of v0, p1, LX/E37;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v0, "scroll_unsuccessful"

    goto :goto_3

    :cond_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_4

    :cond_7
    const-string v0, "incomplete_scroll_result"

    goto :goto_3

    :cond_8
    move-object v7, v0

    goto :goto_2

    :cond_9
    move-object v8, v0

    goto :goto_1

    :cond_a
    instance-of v0, p1, LX/E37;

    if-eqz v0, :cond_d

    move-object v0, p1

    check-cast v0, LX/E37;

    iget-object v0, v0, LX/E37;->A00:LX/EII;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/EII;->wireValue:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_b
    const-string v0, "UNKNOWN"

    goto :goto_3

    :cond_c
    sget-object v5, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
