.class public final LX/V8V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OtpDigitInputComponent$render$1$1"


# instance fields
.field public final synthetic A00:LX/1Wa;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/1Wa;Ljava/util/List;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/V8V;->A00:LX/1Wa;

    iput-object p2, p0, LX/V8V;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V8V;->A00:LX/1Wa;

    iget-object v0, p0, LX/V8V;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X4;

    invoke-static {v1, v0}, LX/9WM;->A0D(LX/1Wa;LX/1X4;)V

    return-void
.end method
