.class public final LX/41q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysFacebookMutationService$createAiGroupActivity$1"


# instance fields
.field public final synthetic A00:LX/4Ha;

.field public final synthetic A01:LX/2JK;


# direct methods
.method public constructor <init>(LX/4Ha;LX/2JK;)V
    .locals 0

    iput-object p2, p0, LX/41q;->A01:LX/2JK;

    iput-object p1, p0, LX/41q;->A00:LX/4Ha;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/41q;->A01:LX/2JK;

    iget-object v0, p0, LX/41q;->A00:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V

    return-void
.end method
