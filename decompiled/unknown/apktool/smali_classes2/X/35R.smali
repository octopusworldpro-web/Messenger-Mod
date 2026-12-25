.class public final LX/35R;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/35S;

.field public static final A0A:LX/35R;


# instance fields
.field public final A00:LX/0T4;

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:LX/j4H;

.field public final A08:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v1, LX/35S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/35R;->A09:LX/35S;

    const/16 v0, 0x26

    new-instance v2, LX/3Cg;

    invoke-direct {v2, v0}, LX/3Cg;-><init>(I)V

    const/16 v0, 0x27

    new-instance v3, LX/3Cg;

    invoke-direct {v3, v0}, LX/3Cg;-><init>(I)V

    const/16 v0, 0x28

    new-instance v4, LX/3Cg;

    invoke-direct {v4, v0}, LX/3Cg;-><init>(I)V

    const/16 v0, 0x29

    new-instance v5, LX/3Cg;

    invoke-direct {v5, v0}, LX/3Cg;-><init>(I)V

    const/4 v0, 0x1

    new-instance v6, LX/3Ca;

    invoke-direct {v6, v1, v0}, LX/3Ca;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v7, LX/3Ce;

    invoke-direct {v7, v0}, LX/3Ce;-><init>(I)V

    new-instance v1, LX/35R;

    invoke-direct/range {v1 .. v7}, LX/35R;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;LX/j4H;)V

    sput-object v1, LX/35R;->A0A:LX/35R;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;LX/j4H;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/35R;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/35R;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/35R;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/35R;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/35R;->A07:LX/j4H;

    iput-object p6, p0, LX/35R;->A08:LX/j4H;

    const/16 v0, 0x3d

    new-instance v1, LX/3Cp;

    invoke-direct {v1, p0, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/35R;->A02:LX/0T4;

    const/16 v0, 0x3c

    new-instance v1, LX/3Cp;

    invoke-direct {v1, p0, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/35R;->A01:LX/0T4;

    const/16 v0, 0x3b

    new-instance v1, LX/3Cp;

    invoke-direct {v1, p0, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/35R;->A00:LX/0T4;

    return-void
.end method
