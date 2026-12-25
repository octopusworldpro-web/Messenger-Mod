.class public final LX/VBy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReplyRowKeyboardAlignmentController$continueOrFinish$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/UaS;

.field public final synthetic A02:LX/VY6;


# direct methods
.method public constructor <init>(LX/UaS;LX/VY6;I)V
    .locals 0

    iput-object p1, p0, LX/VBy;->A01:LX/UaS;

    iput p3, p0, LX/VBy;->A00:I

    iput-object p2, p0, LX/VBy;->A02:LX/VY6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/VBy;->A01:LX/UaS;

    iget v1, p0, LX/VBy;->A00:I

    iget-object v0, p0, LX/VBy;->A02:LX/VY6;

    invoke-static {v2, v0, v1}, LX/UaS;->A02(LX/UaS;LX/VY6;I)V

    return-void
.end method
