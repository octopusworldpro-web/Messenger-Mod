.class public final LX/Oty;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PVG;


# static fields
.field public static final synthetic A00:LX/Oty;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Oty;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Oty;->A00:LX/Oty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;LX/OLI;LX/OLI;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/Dialog;
    .locals 3

    sget-object v0, LX/Otx;->A00:LX/72Y;

    invoke-virtual {v0, p1}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    if-eqz p4, :cond_0

    invoke-virtual {v2, p4}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual {v2, p5}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz p2, :cond_2

    iget-object v1, p2, LX/OLI;->A01:Ljava/lang/CharSequence;

    iget-object v0, p2, LX/OLI;->A00:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz p3, :cond_3

    iget-object v1, p3, LX/OLI;->A01:Ljava/lang/CharSequence;

    iget-object v0, p3, LX/OLI;->A00:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/LwL;

    invoke-direct {v0, v1, p2, v2, p3}, LX/LwL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object v2
.end method
