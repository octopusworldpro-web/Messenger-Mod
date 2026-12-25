.class public final LX/A81;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/6df;


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/6df;->A0B:LX/6df;

    sput-object v0, LX/A81;->A02:LX/6df;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v1, 0xc

    new-instance v0, LX/ShR;

    invoke-direct {v0, p2, p1, v1}, LX/ShR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/A81;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/A81;->A00:Ljava/util/Set;

    return-void
.end method
