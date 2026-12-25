.class public final LX/BNB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/BNB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/BNB;

    invoke-direct {v0}, LX/BNB;-><init>()V

    sput-object v0, LX/BNB;->A00:LX/BNB;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-object p1
.end method
