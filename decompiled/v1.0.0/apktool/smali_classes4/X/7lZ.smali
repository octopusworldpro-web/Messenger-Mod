.class public final LX/7lZ;
.super LX/dro;
.source ""


# static fields
.field public static final A00:LX/7lZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/7lZ;

    invoke-direct {v0}, LX/7lZ;-><init>()V

    sput-object v0, LX/7lZ;->A00:LX/7lZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/332;->A01:LX/332;

    invoke-direct {p0, v0}, LX/dro;-><init>(LX/cHm;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-object p1
.end method

.method public bridge synthetic A01(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-object p1
.end method
