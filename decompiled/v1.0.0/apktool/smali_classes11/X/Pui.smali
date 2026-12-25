.class public final synthetic LX/Pui;
.super LX/2wk;
.source ""


# static fields
.field public static final A00:LX/Pui;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Pui;

    invoke-direct {v0}, LX/Pui;-><init>()V

    sput-object v0, LX/Pui;->A00:LX/Pui;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/Pmh;

    const-string v2, "isCallUiShowing()Z"

    const/4 v1, 0x0

    const-string v0, "isCallUiShowing"

    invoke-direct {p0, v3, v0, v2, v1}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/Pmh;

    iget-boolean v0, p1, LX/Pmh;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
