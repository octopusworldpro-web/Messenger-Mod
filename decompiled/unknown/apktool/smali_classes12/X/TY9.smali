.class public final LX/TY9;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/avF;

.field public final A01:Z

.field public final A02:Z

.field public final A03:I

.field public final A04:Ljava/util/List;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/avF;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TY9;->A00:LX/avF;

    iput-object p2, p0, LX/TY9;->A04:Ljava/util/List;

    iput p5, p0, LX/TY9;->A03:I

    iput-object p3, p0, LX/TY9;->A06:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, LX/TY9;->A07:Z

    iput-object p4, p0, LX/TY9;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, LX/TY9;->A01:Z

    iput-boolean p8, p0, LX/TY9;->A02:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 9

    iget-object v1, p0, LX/TY9;->A00:LX/avF;

    iget-object v2, p0, LX/TY9;->A04:Ljava/util/List;

    const/16 v0, 0xb

    new-instance v4, LX/Si8;

    invoke-direct {v4, p0, v0}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    iget v7, p0, LX/TY9;->A03:I

    iget-object v5, p0, LX/TY9;->A06:Lkotlin/jvm/functions/Function1;

    iget-boolean v8, p0, LX/TY9;->A07:Z

    iget-object v6, p0, LX/TY9;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/faw;->A00:LX/faw;

    new-instance v0, LX/NUz;

    invoke-direct/range {v0 .. v8}, LX/NUz;-><init>(LX/avF;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    return-object v0
.end method
