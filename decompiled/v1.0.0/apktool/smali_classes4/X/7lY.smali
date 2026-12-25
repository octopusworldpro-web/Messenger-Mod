.class public final LX/7lY;
.super LX/dro;
.source ""


# static fields
.field public static final A00:LX/7lY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/7lY;

    invoke-direct {v0}, LX/7lY;-><init>()V

    sput-object v0, LX/7lY;->A00:LX/7lY;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/6d6;->A01:LX/6d6;

    invoke-direct {p0, v0}, LX/dro;-><init>(LX/cHm;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public bridge synthetic A01(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
