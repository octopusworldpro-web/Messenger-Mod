.class public final synthetic LX/Ptr;
.super LX/2wk;
.source ""


# static fields
.field public static final A00:LX/Ptr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Ptr;

    invoke-direct {v0}, LX/Ptr;-><init>()V

    sput-object v0, LX/Ptr;->A00:LX/Ptr;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/facebook/rsys/state/gen/State;

    const-string v2, "getLocalCallId()Ljava/lang/String;"

    const/4 v1, 0x0

    const-string v0, "localCallId"

    invoke-direct {p0, v3, v0, v2, v1}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/facebook/rsys/state/gen/State;

    iget-object v0, p1, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    return-object v0
.end method
