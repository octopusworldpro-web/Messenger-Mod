.class public final LX/VBe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UgcConversationSelectionComponent$render$1$1"


# instance fields
.field public final synthetic A00:LX/2KW;

.field public final synthetic A01:LX/1X4;

.field public final synthetic A02:LX/TaD;


# direct methods
.method public constructor <init>(LX/2KW;LX/1X4;LX/TaD;)V
    .locals 0

    iput-object p1, p0, LX/VBe;->A00:LX/2KW;

    iput-object p2, p0, LX/VBe;->A01:LX/1X4;

    iput-object p3, p0, LX/VBe;->A02:LX/TaD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/VBe;->A00:LX/2KW;

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, p0, LX/VBe;->A01:LX/1X4;

    iget-object v0, p0, LX/VBe;->A02:LX/TaD;

    iget-object v0, v0, LX/TaD;->A06:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/Krn;->A0B(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    return-void
.end method
