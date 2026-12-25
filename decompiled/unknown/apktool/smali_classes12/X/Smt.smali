.class public final LX/Smt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/Sp6;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/Sp6;->A04:LX/Sp6;

    sput-object v0, LX/Smt;->A03:LX/Sp6;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/16 v0, 0x1d

    new-instance v2, LX/fbr;

    invoke-direct {v2, v0}, LX/fbr;-><init>(I)V

    const/16 v1, 0xab

    new-instance v0, LX/DwB;

    invoke-direct {v0, p1, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Smt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, p0, LX/Smt;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/Smt;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method
