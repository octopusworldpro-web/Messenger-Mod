.class public final LX/VEg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiBotTypingIndicatorComponent$render$2$runnable$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:LX/2Zw;

.field public final synthetic A03:LX/2MW;

.field public final synthetic A04:LX/2yF;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/2Zw;LX/2MW;LX/2yF;I)V
    .locals 0

    iput-object p3, p0, LX/VEg;->A03:LX/2MW;

    iput-object p4, p0, LX/VEg;->A04:LX/2yF;

    iput p5, p0, LX/VEg;->A00:I

    iput-object p2, p0, LX/VEg;->A02:LX/2Zw;

    iput-object p1, p0, LX/VEg;->A01:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v4, p0, LX/VEg;->A03:LX/2MW;

    iget v0, v4, LX/2MW;->element:I

    const/4 v6, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/2MW;->element:I

    iget-object v5, p0, LX/VEg;->A04:LX/2yF;

    iget-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v0

    if-lt v1, v0, :cond_2

    iget v3, p0, LX/VEg;->A00:I

    const/4 v2, 0x0

    if-le v3, v6, :cond_1

    iget-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    :cond_0
    invoke-static {v2, v3}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Bq4;->A0A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v1, :cond_0

    :cond_1
    iput v2, v4, LX/2MW;->element:I

    :cond_2
    iget-object v2, p0, LX/VEg;->A02:LX/2Zw;

    iget-object v1, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v4, LX/2MW;->element:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VEg;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0xed8

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
