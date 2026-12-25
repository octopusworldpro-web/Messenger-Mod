.class public final synthetic LX/0PM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComponentActivity$activityResultRegistry$1$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/08c;

.field public final synthetic A02:LX/0Pp;


# direct methods
.method public synthetic constructor <init>(LX/08c;LX/0Pp;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0PM;->A01:LX/08c;

    .line 4
    .line 5
    iput p3, p0, LX/0PM;->A00:I

    .line 6
    .line 7
    iput-object p2, p0, LX/0PM;->A02:LX/0Pp;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/0PM;->A01:LX/08c;

    .line 1
    .line 2
    iget v1, p0, LX/0PM;->A00:I

    .line 3
    .line 4
    iget-object v0, p0, LX/0PM;->A02:LX/0Pp;

    .line 5
    .line 6
    iget-object v0, v0, LX/0Pp;->A00:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {v2, v1, v0}, LX/0PO;->A05(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
