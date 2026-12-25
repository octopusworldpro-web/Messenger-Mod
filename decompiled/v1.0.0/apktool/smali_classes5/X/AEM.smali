.class public final synthetic LX/AEM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Predicate;


# instance fields
.field public final synthetic A00:LX/AAS;

.field public final synthetic A01:LX/cMf;


# direct methods
.method public synthetic constructor <init>(LX/AAS;LX/cMf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/AEM;->A01:LX/cMf;

    iput-object p1, p0, LX/AEM;->A00:LX/AAS;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 2

    iget-object v1, p0, LX/AEM;->A01:LX/cMf;

    iget-object v0, p0, LX/AEM;->A00:LX/AAS;

    check-cast p1, LX/9ud;

    invoke-virtual {v1, p1, v0}, LX/cMf;->A0F(LX/9ud;LX/AAS;)Z

    move-result v0

    return v0
.end method
