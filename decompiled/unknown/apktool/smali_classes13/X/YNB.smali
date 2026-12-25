.class public final LX/YNB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsVoiceReplyPreview$acquireFocus$request$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/XWC;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/XWC;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/YNB;->A00:I

    iput-object p1, p0, LX/YNB;->A01:LX/XWC;

    iput-object p2, p0, LX/YNB;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v1, p0, LX/YNB;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/YNB;->A01:LX/XWC;

    iget-object v1, v2, LX/XWC;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/YNB;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/XWC;->A02()V

    :cond_0
    return-void
.end method
