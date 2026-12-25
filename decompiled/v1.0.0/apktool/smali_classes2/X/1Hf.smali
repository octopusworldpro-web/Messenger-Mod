.class public final LX/1Hf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bk;


# static fields
.field public static final A04:LX/1Hh;


# instance fields
.field public A00:LX/31V;

.field public A01:LX/4Cx;

.field public A02:LX/0cF;

.field public final A03:LX/31V;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/1Hh;

    invoke-direct {v0, v1}, LX/3EA;-><init>(LX/3E1;)V

    sput-object v0, LX/1Hf;->A04:LX/1Hh;

    return-void
.end method

.method public constructor <init>(LX/31V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Hf;->A03:LX/31V;

    return-void
.end method

.method public constructor <init>(LX/31V;LX/4Cx;LX/0cF;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/1Hf;->A03:LX/31V;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/1Hf;->A02:LX/0cF;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/1Hf;->A01:LX/4Cx;

    .line 268435464
    .line 268435465
    return-void
.end method

.method private A00(LX/1Oj;Ljava/lang/String;)LX/3EA;
    .locals 13

    const/4 v4, 0x1

    if-nez p1, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p1, LX/1Oj;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v12, 0x0

    if-ne v1, v0, :cond_1

    const/4 v12, 0x1

    :cond_1
    iget-object v0, p0, LX/1Hf;->A03:LX/31V;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    move-object v10, p2

    invoke-static {v0, v9, v11, p2, v12}, LX/31V;->A01(LX/31V;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/3E1;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p1, LX/1Oj;->A01:Z

    if-eqz v0, :cond_3

    iput-boolean v4, v3, LX/3E1;->A0J:Z

    :cond_3
    invoke-virtual {v3}, LX/3E1;->A0D()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-wide v0, p1, LX/1Oj;->A00:J

    const-wide/16 v5, -0x1

    cmp-long v2, v0, v5

    if-eqz v2, :cond_4

    invoke-virtual {v3, v0, v1}, LX/3E1;->A08(J)V

    :cond_4
    iget-object v2, p0, LX/1Hf;->A01:LX/4Cx;

    if-eqz v2, :cond_d

    invoke-interface {v2, p2}, LX/4Cx;->GZb(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v4, :cond_d

    iget-object v7, p0, LX/1Hf;->A00:LX/31V;

    if-nez v7, :cond_5

    iget-object v2, p0, LX/1Hf;->A02:LX/0cF;

    if-eqz v2, :cond_e

    invoke-interface {v2}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/31V;

    iput-object v7, p0, LX/1Hf;->A00:LX/31V;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, v7, LX/31V;->A09:LX/31K;

    invoke-interface {v2, p2}, LX/31K;->GZa(Ljava/lang/String;)LX/05G;

    move-result-object v8

    invoke-static/range {v7 .. v12}, LX/31V;->A00(LX/31V;LX/05G;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/3E1;

    move-result-object v4

    cmp-long v2, v0, v5

    if-eqz v2, :cond_6

    invoke-virtual {v4, v0, v1}, LX/3E1;->A08(J)V

    :cond_6
    iget-object v1, v3, LX/3E1;->A06:LX/04z;

    const-string v0, "EventBuilder was not acquired: BaseParameters null."

    if-eqz v1, :cond_c

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/0sN;->A05:Z

    iget-object v0, v3, LX/3E1;->A07:LX/04z;

    if-eqz v0, :cond_7

    iput-boolean v2, v0, LX/0sN;->A05:Z

    :cond_7
    iput-boolean v2, v3, LX/3E1;->A0K:Z

    iget-object v1, v3, LX/3E1;->A06:LX/04z;

    if-nez v1, :cond_b

    move-object v1, v11

    :goto_1
    iget-object v0, v3, LX/3E1;->A07:LX/04z;

    if-eqz v0, :cond_8

    iput-boolean v2, v0, LX/0sN;->A05:Z

    iput-object v11, v3, LX/3E1;->A07:LX/04z;

    move-object v11, v0

    :cond_8
    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0sN;->A03()V

    :cond_9
    :goto_2
    invoke-static {v3}, LX/3E1;->A01(LX/3E1;)V

    new-instance v0, LX/3EA;

    invoke-direct {v0, v4}, LX/3EA;-><init>(LX/3E1;)V

    return-object v0

    :cond_a
    if-eqz v11, :cond_9

    invoke-virtual {v11}, LX/0sN;->A03()V

    goto :goto_2

    :cond_b
    iput-boolean v2, v1, LX/0sN;->A05:Z

    iput-object v11, v3, LX/3E1;->A06:LX/04z;

    goto :goto_1

    :cond_c
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v0, LX/3EA;

    invoke-direct {v0, v3}, LX/3EA;-><init>(LX/3E1;)V

    return-object v0

    :cond_e
    sget-object v0, LX/1Hf;->A04:LX/1Hh;

    return-object v0
.end method


# virtual methods
.method public A5e(Ljava/lang/String;)LX/0bl;
    .locals 1

    sget-object v0, LX/1Oj;->A03:LX/1Oj;

    invoke-direct {p0, v0, p1}, LX/1Hf;->A00(LX/1Oj;Ljava/lang/String;)LX/3EA;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;
    .locals 1

    check-cast p1, LX/1Oj;

    invoke-direct {p0, p1, p2}, LX/1Hf;->A00(LX/1Oj;Ljava/lang/String;)LX/3EA;

    move-result-object v0

    return-object v0
.end method
