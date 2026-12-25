.class public final LX/7lU;
.super LX/dro;
.source ""


# static fields
.field public static final A00:LX/7lU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/7lU;

    invoke-direct {v0}, LX/7lU;-><init>()V

    sput-object v0, LX/7lU;->A00:LX/7lU;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/5RU;->A01:LX/5RU;

    invoke-direct {p0, v0}, LX/dro;-><init>(LX/cHm;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Dw9;->A0a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A01(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
