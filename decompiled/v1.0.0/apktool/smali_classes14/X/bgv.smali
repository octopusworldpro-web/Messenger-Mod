.class public final LX/bgv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AutofillBloksContactSoftKeyboardControllerBase$keyboardChanged$1$1"


# instance fields
.field public final synthetic A00:LX/aDW;

.field public final synthetic A01:LX/alu;


# direct methods
.method public constructor <init>(LX/aDW;LX/alu;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/bgv;->A00:LX/aDW;

    iput-object p2, p0, LX/bgv;->A01:LX/alu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/bgv;->A00:LX/aDW;

    iget-object v3, p0, LX/bgv;->A01:LX/alu;

    iget-boolean v0, v2, LX/aDW;->A01:Z

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/aDW;->A00:LX/avF;

    iget-object v1, v4, LX/avF;->A0F:LX/b3s;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/b3s;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/avF;->A0H:LX/aC0;

    iget-object v1, v0, LX/aC0;->A0F:LX/E6y;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/aC0;->A0E:LX/E6y;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/aDW;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/aDW;->A00:LX/avF;

    iget-object v0, v1, LX/avF;->A0J:LX/avQ;

    iget-object v0, v0, LX/avQ;->A08:LX/adB;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v3, v0, LX/adB;->A00:LX/alu;

    invoke-virtual {v1}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/avQ;->A08:LX/adB;

    iput-object v3, v0, LX/adB;->A00:LX/alu;

    :cond_2
    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/at1;->A02(LX/alu;LX/avF;Ljava/lang/String;)V

    invoke-static {v1}, LX/avL;->A04(LX/avF;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/aDW;->A02(Ljava/util/List;)V

    return-void
.end method
