.class public final LX/Lo0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Lo0;

.field public static final A01:LX/1y3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Lo0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Lo0;->A00:LX/Lo0;

    sget-object v0, LX/1y3;->A1F:LX/1y3;

    sput-object v0, LX/Lo0;->A01:LX/1y3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;IIII)LX/Vo0;
    .locals 4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/Lo0;->A01(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KIM;

    move-result-object v1

    invoke-virtual {v1, p4}, LX/KIM;->A0R(I)V

    invoke-virtual {v1, p5}, LX/KIM;->A0Q(I)V

    sget-object v0, LX/Lw8;->A00:LX/Lw8;

    invoke-virtual {v1, v0, p6}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v0, 0x5b

    invoke-static {p3, v0}, LX/LwD;->A00(Ljava/lang/Object;I)LX/LwD;

    move-result-object v0

    invoke-virtual {v1, v0, p7}, LX/KIM;->A0T(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v1}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Dialog;->create()V

    iget-object v0, v3, LX/Vo0;->A00:LX/Vo1;

    iget-object v2, v0, LX/Vo1;->A0F:Landroid/widget/Button;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v1

    sget-object v0, LX/Lo0;->A01:LX/1y3;

    invoke-static {v0, v1}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-object v3
.end method

.method public final A01(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KIM;
    .locals 3

    sget-object v0, LX/LRS;->A00:LX/1mA;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, LX/LRS;->A00:LX/1mA;

    invoke-interface {p2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    :goto_0
    invoke-interface {p2, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f210467

    if-eqz v0, :cond_0

    const v1, 0x7f210468

    :cond_0
    new-instance v0, LX/KIM;

    invoke-direct {v0, v2, v1}, LX/KIM;-><init>(Landroid/content/Context;I)V

    return-object v0

    :cond_1
    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, p1}, LX/1yX;->A06(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    goto :goto_0
.end method
