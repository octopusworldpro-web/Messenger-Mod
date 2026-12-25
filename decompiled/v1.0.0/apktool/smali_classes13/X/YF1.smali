.class public final LX/YF1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksnapKeyboardController$scheduleClosingDebounce$1"


# instance fields
.field public final synthetic A00:LX/XeI;


# direct methods
.method public constructor <init>(LX/XeI;)V
    .locals 0

    iput-object p1, p0, LX/YF1;->A00:LX/XeI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YF1;->A00:LX/XeI;

    iget-object v1, v2, LX/XeI;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/XeI;->A05(LX/XeI;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
