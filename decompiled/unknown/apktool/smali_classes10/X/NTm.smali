.class public final LX/NTm;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/O5o;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/O5o;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p2, p3, p4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NTm;->A00:LX/O5o;

    iput-object p2, p0, LX/NTm;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/NTm;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/NTm;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    move-object/from16 v3, p1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/NTm;->A00:LX/O5o;

    iget-object v8, v0, LX/O5o;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/O5o;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/NTm;->A03:Ljava/lang/Integer;

    new-instance v7, LX/OtV;

    invoke-direct {v7, v2, v1, v0}, LX/OtV;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v10, LX/jqQ;->A0S:LX/jqQ;

    sget-object v13, LX/NtH;->A01:LX/NtH;

    sget-object v12, LX/NtG;->A01:LX/NtG;

    sget-object v14, LX/3MA;->A0h:LX/3MA;

    new-instance v6, LX/Otu;

    move-object v9, v6

    move-object v11, v4

    invoke-direct/range {v9 .. v14}, LX/Otu;-><init>(LX/jqQ;LX/jqQ;LX/NtG;LX/NtH;LX/3MA;)V

    const/16 v0, 0x12

    new-instance v11, LX/VQ4;

    invoke-direct {v11, v3, p0, v0}, LX/VQ4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/NWo;

    move-object v5, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v3 .. v11}, LX/NWo;-><init>(LX/1HM;LX/1Yw;LX/Otu;LX/Pkk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v3
.end method
