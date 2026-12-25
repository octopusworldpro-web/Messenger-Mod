.class public final LX/NTM;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NTM;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/NTM;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/NTM;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f14323c

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, LX/NTM;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/NTM;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/NTM;->A01:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f14323e

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f14323d

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/5Ua;->A1Z:LX/5Ua;

    const/4 v9, 0x2

    const/4 v10, 0x1

    new-instance v0, LX/NVR;

    move-object v5, v4

    invoke-direct/range {v0 .. v10}, LX/NVR;-><init>(LX/5Ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    return-object v0
.end method
