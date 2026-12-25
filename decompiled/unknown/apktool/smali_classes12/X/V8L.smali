.class public final LX/V8L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BiometricPaymentUsageBottomsheet$BiometricPaymentUsageBottomsheetComponent$render$1$1"


# instance fields
.field public final synthetic A00:LX/ZAG;

.field public final synthetic A01:LX/2KW;


# direct methods
.method public constructor <init>(LX/ZAG;LX/2KW;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/V8L;->A01:LX/2KW;

    iput-object p1, p0, LX/V8L;->A00:LX/ZAG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/V8L;->A01:LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, p0, LX/V8L;->A00:LX/ZAG;

    iget-object v0, v0, LX/ZAG;->A09:LX/1X4;

    invoke-static {v1, v0}, LX/9WM;->A0D(LX/1Wa;LX/1X4;)V

    return-void
.end method
