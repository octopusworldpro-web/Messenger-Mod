.class public final LX/9fX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CG;


# instance fields
.field public final synthetic A00:LX/6u3;

.field public final synthetic A01:LX/9MO;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/6u3;LX/9MO;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/9fX;->A01:LX/9MO;

    iput-object p3, p0, LX/9fX;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/9fX;->A00:LX/6u3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/9fX;->A01:LX/9MO;

    iget-object v1, v0, LX/9MO;->A02:LX/5n9;

    iget-object v0, p0, LX/9fX;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/5n9;->AlT(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/9fX;->A00:LX/6u3;

    invoke-static {}, Landroid/text/Spannable$Factory;->getInstance()Landroid/text/Spannable$Factory;

    move-result-object v1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/6u3;->A00:Landroid/text/Spannable;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method
