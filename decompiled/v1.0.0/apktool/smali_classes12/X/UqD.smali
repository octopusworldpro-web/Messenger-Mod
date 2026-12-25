.class public final LX/UqD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/UqD;->$t:I

    iput-object p1, p0, LX/UqD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fo3()V
    .locals 1

    iget v0, p0, LX/UqD;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UqD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;

    invoke-static {v0}, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A00(Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/UqD;->A00:Ljava/lang/Object;

    check-cast v0, LX/UoN;

    invoke-static {v0}, LX/UoN;->A01(LX/UoN;)V

    return-void
.end method
