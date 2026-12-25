.class public final LX/Ose;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VbC;


# static fields
.field public static final A00:LX/Ose;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Ose;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Ose;->A00:LX/Ose;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fb2(LX/1Wa;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
