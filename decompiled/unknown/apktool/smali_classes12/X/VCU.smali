.class public final LX/VCU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerPageFragment$abortReactionUndo$1"


# instance fields
.field public final synthetic A00:LX/UIv;

.field public final synthetic A01:LX/SmR;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/UIv;LX/SmR;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/VCU;->A01:LX/SmR;

    iput-object p1, p0, LX/VCU;->A00:LX/UIv;

    iput-object p3, p0, LX/VCU;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/VCU;->A01:LX/SmR;

    iget-object v1, p0, LX/VCU;->A00:LX/UIv;

    iget-object v0, p0, LX/VCU;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/SmR;->A0n(LX/UIv;LX/SmR;Ljava/lang/String;)V

    return-void
.end method
