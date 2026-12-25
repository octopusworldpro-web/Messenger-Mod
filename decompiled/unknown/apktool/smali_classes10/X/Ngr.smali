.class public final LX/Ngr;
.super LX/MsB;
.source ""


# instance fields
.field public final A00:LX/NjZ;

.field public final synthetic A01:LX/Ngu;


# direct methods
.method public constructor <init>(LX/Ngu;LX/NjZ;)V
    .locals 1

    iput-object p1, p0, LX/Ngr;->A01:LX/Ngu;

    iget-boolean v0, p1, LX/Ovl;->A01:Z

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-boolean v0, p0, LX/MsB;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/Ngr;->A00:LX/NjZ;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11

    sget-object v0, LX/0PC;->A0R:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    iget-object v3, p0, LX/Ngr;->A00:LX/NjZ;

    iget-object v1, v3, LX/NjZ;->A02:Ljava/lang/String;

    const-string v0, "url"

    invoke-virtual {v2, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/9Yi;->A03()V

    iget-object v4, p0, LX/Ngr;->A01:LX/Ngu;

    iget-object v10, v4, LX/Ngu;->A02:LX/OZw;

    const-class v5, LX/PlI;

    invoke-static {v5, v10}, LX/OZw;->A00(Ljava/lang/Class;LX/OZw;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v10, LX/OZw;->A00:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {v5, v1}, LX/MnF;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const-class v5, LX/P9q;

    invoke-static {v5, v7, v2, v10}, LX/OZw;->A01(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/OZw;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/P9q;

    if-eqz v0, :cond_3

    move-object v6, v1

    :cond_3
    check-cast v6, LX/P9q;

    :cond_4
    iget-boolean v0, v3, LX/NjZ;->A03:Z

    if-nez v0, :cond_5

    if-eqz v6, :cond_5

    iget-object v2, v3, LX/NjZ;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/P9q;->A00:LX/Nex;

    sget-object v0, LX/Nex;->A0i:LX/2ZY;

    iget-object v0, v1, LX/Nex;->A0O:LX/PTJ;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/PTJ;->FGY(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v5, LX/OWD;->A00:LX/OWD;

    iget-object v6, v4, LX/Ngu;->A00:Landroid/content/Context;

    iget-object v8, v4, LX/Ngu;->A01:LX/PTU;

    iget-object v9, v3, LX/NjZ;->A02:Ljava/lang/String;

    sget-object v7, LX/Noi;->A09:LX/Noi;

    invoke-virtual/range {v5 .. v10}, LX/OWD;->A01(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/String;LX/OZw;)V

    :cond_6
    return-void
.end method
