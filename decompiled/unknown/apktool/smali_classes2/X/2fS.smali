.class public final LX/2fS;
.super LX/1zs;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TimeoutCoroutine"


# instance fields
.field public final A00:J


# direct methods
.method public constructor <init>(LX/4I3;J)V
    .locals 1

    invoke-interface {p1}, LX/4I3;->getContext()LX/4JG;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/1zs;-><init>(LX/4I3;LX/4JG;)V

    iput-wide p2, p0, LX/2fS;->A00:J

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v1, p0, LX/3F9;->A00:LX/4JG;

    invoke-static {v1}, LX/1TV;->A04(LX/4JG;)LX/5KU;

    sget-object v0, LX/4OE;->A01:LX/4mp;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    check-cast v0, LX/4OE;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/4OE;->A00:Ljava/lang/String;

    :goto_0
    iget-wide v2, p0, LX/2fS;->A00:J

    const-string v1, "Timed out waiting for "

    const-string v0, " ms"

    invoke-static {v1, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_1

    const-string v3, "Coroutine \""

    const-string v2, "\" "

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0P(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {v3, v5, v2, v4}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    new-instance v0, LX/4ov;

    invoke-direct {v0, v4, p0}, LX/4ov;-><init>(Ljava/lang/String;LX/3F6;)V

    invoke-virtual {p0, v0}, LX/3Ds;->A0N(Ljava/lang/Object;)Z

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method
