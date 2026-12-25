.class public final LX/7lX;
.super LX/dro;
.source ""


# static fields
.field public static final A00:LX/7lX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/7lX;

    invoke-direct {v0}, LX/7lX;-><init>()V

    sput-object v0, LX/7lX;->A00:LX/7lX;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/335;->A01:LX/335;

    invoke-direct {p0, v0}, LX/dro;-><init>(LX/cHm;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A01(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-static {p1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
