.class public final LX/JQl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# static fields
.field public static final A00:LX/JQl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JQl;

    invoke-direct {v0}, LX/JQl;-><init>()V

    sput-object v0, LX/JQl;->A00:LX/JQl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v0, p1}, LX/Isc;->A00(Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-void
.end method
