.class public final LX/1Xl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Xv;

.field public static final A01:LX/1Xv;

.field public static final A02:LX/1Xv;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "TL"

    const-string v1, "Thread Load"

    new-instance v0, LX/1Xv;

    invoke-direct {v0, v2, v1}, LX/1Xv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/1Xl;->A01:LX/1Xv;

    const-string v2, "LS"

    const-string v1, "Local Send"

    new-instance v0, LX/1Xv;

    invoke-direct {v0, v2, v1}, LX/1Xv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/1Xl;->A00:LX/1Xv;

    const-string v2, "TD"

    const-string v1, "Typing Delays"

    new-instance v0, LX/1Xv;

    invoke-direct {v0, v2, v1}, LX/1Xv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/1Xl;->A02:LX/1Xv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()Ljava/util/Set;
    .locals 3

    sget-object v2, LX/1Xl;->A01:LX/1Xv;

    sget-object v1, LX/1Xl;->A00:LX/1Xv;

    sget-object v0, LX/1Xl;->A02:LX/1Xv;

    filled-new-array {v2, v1, v0}, [LX/1Xv;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
