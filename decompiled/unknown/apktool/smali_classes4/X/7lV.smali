.class public final LX/7lV;
.super LX/dro;
.source ""


# static fields
.field public static final A00:LX/7lV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/7lV;

    invoke-direct {v0}, LX/7lV;-><init>()V

    sput-object v0, LX/7lV;->A00:LX/7lV;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/6cl;->A00:LX/6cl;

    invoke-direct {p0, v0}, LX/dro;-><init>(LX/cHm;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vw7;->A1Z(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A01(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
