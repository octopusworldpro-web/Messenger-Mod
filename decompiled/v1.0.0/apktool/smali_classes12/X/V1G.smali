.class public final LX/V1G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/V1G;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/V1G;

    invoke-direct {v0}, LX/V1G;-><init>()V

    sput-object v0, LX/V1G;->A00:LX/V1G;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/3W3;->A03:LX/3W3;

    return-object v0

    :cond_0
    sget-object v0, LX/3W3;->A04:LX/3W3;

    return-object v0
.end method
