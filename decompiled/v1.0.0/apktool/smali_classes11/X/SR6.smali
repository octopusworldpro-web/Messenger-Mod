.class public final synthetic LX/SR6;
.super LX/2wk;
.source ""


# static fields
.field public static final A00:LX/SR6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/SR6;

    invoke-direct {v0}, LX/SR6;-><init>()V

    sput-object v0, LX/SR6;->A00:LX/SR6;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/facebook/rsys/state/gen/State;

    const-string v2, "getCallState()I"

    const/4 v1, 0x0

    const-string v0, "callState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/PlL;->A14(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
