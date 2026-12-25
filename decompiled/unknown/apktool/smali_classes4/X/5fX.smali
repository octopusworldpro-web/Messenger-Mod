.class public final LX/5fX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/util/List;


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:LX/8GG;

.field public final A03:LX/5sD;

.field public final A04:Ljava/util/List;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:LX/DxS;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    sget-object v0, LX/5di;->A05:LX/5di;

    sget-object v1, LX/5di;->A09:LX/5di;

    sget-object v2, LX/5di;->A08:LX/5di;

    sget-object v3, LX/5di;->A07:LX/5di;

    sget-object v4, LX/5di;->A0B:LX/5di;

    sget-object v5, LX/5di;->A0D:LX/5di;

    sget-object v6, LX/5di;->A0H:LX/5di;

    sget-object v7, LX/5di;->A0A:LX/5di;

    sget-object v8, LX/5di;->A0C:LX/5di;

    sget-object v9, LX/5di;->A06:LX/5di;

    sget-object v10, LX/5di;->A0F:LX/5di;

    sget-object v11, LX/5di;->A04:LX/5di;

    sget-object v12, LX/5di;->A0E:LX/5di;

    sget-object v13, LX/5di;->A03:LX/5di;

    sget-object v14, LX/5di;->A02:LX/5di;

    filled-new-array/range {v0 .. v14}, [LX/5di;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/5fX;->A0A:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/8GG;LX/5sD;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/DxS;IZZZ)V
    .locals 1

    const/16 v0, 0xd

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5fX;->A01:Landroid/content/Context;

    iput-object p6, p0, LX/5fX;->A06:LX/DxS;

    iput p7, p0, LX/5fX;->A00:I

    iput-object p2, p0, LX/5fX;->A02:LX/8GG;

    iput-object p3, p0, LX/5fX;->A03:LX/5sD;

    iput-boolean p8, p0, LX/5fX;->A07:Z

    iput-boolean p9, p0, LX/5fX;->A09:Z

    iput-boolean p10, p0, LX/5fX;->A08:Z

    iput-object p4, p0, LX/5fX;->A04:Ljava/util/List;

    iput-object p5, p0, LX/5fX;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method
