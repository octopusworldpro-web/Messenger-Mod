.class public final synthetic LX/1gT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EventBuilder$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/3E1;

.field public final synthetic A01:LX/4Gj;

.field public final synthetic A02:LX/04z;

.field public final synthetic A03:[Ljava/lang/StackTraceElement;


# direct methods
.method public synthetic constructor <init>(LX/3E1;LX/4Gj;LX/04z;[Ljava/lang/StackTraceElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1gT;->A00:LX/3E1;

    iput-object p2, p0, LX/1gT;->A01:LX/4Gj;

    iput-object p3, p0, LX/1gT;->A02:LX/04z;

    iput-object p4, p0, LX/1gT;->A03:[Ljava/lang/StackTraceElement;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/1gT;->A00:LX/3E1;

    iget-object v4, p0, LX/1gT;->A01:LX/4Gj;

    iget-object v3, p0, LX/1gT;->A02:LX/04z;

    iget-object v2, p0, LX/1gT;->A03:[Ljava/lang/StackTraceElement;

    iget-object v1, v5, LX/3E1;->A0C:Ljava/lang/String;

    const-string v0, "EventBuilder was not acquired: Event name null"

    if-eqz v1, :cond_0

    invoke-static {v5, v4, v3, v1, v2}, LX/3E1;->A03(LX/3E1;LX/4Gj;LX/04z;Ljava/lang/String;[Ljava/lang/StackTraceElement;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
