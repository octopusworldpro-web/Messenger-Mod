.class public final LX/V8U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SrcCardSelectionBottomsheet$SrcCardSelectionComponent$render$1$1$1"


# instance fields
.field public final synthetic A00:LX/2KW;

.field public final synthetic A01:LX/1X4;


# direct methods
.method public constructor <init>(LX/2KW;LX/1X4;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/V8U;->A00:LX/2KW;

    iput-object p2, p0, LX/V8U;->A01:LX/1X4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/V8U;->A00:LX/2KW;

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, p0, LX/V8U;->A01:LX/1X4;

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/9WM;->A0F(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    invoke-static {v2, v1}, LX/9WM;->A0D(LX/1Wa;LX/1X4;)V

    return-void
.end method
