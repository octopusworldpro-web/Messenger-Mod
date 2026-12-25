.class public final synthetic LX/GUV;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/GUV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/GUV;

    invoke-direct {v0}, LX/GUV;-><init>()V

    sput-object v0, LX/GUV;->A00:LX/GUV;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/E6I;

    const-string v4, "<init>(Lcom/facebook/browser/common/browsermobileconfig/IBrowserMobileConfig;Lcom/facebook/browser/lite/interfaces/IBrowserFragmentController;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/Gnq;

    check-cast p2, LX/Gmz;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/E6I;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, LX/E6I;->A00:LX/Gnq;

    iput-object p2, v7, LX/E6I;->A01:LX/Gmz;

    const-string v8, "IABQuirksMode"

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, LX/E6I;->A04:Ljava/util/Map;

    if-eqz p2, :cond_0

    check-cast p2, LX/E0B;

    iget-object v0, p2, LX/E0B;->A0w:LX/F8n;

    :goto_0
    iput-object v0, v7, LX/E6I;->A02:LX/F8n;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, LX/E6I;->A03:Ljava/util/HashMap;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {p1}, LX/Gnq;->getIABQuirksModeConfig()Ljava/lang/String;

    move-result-object v0

    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v11, :cond_2

    invoke-virtual {v12, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "pattern"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "quirks"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    iget-object v4, v7, LX/E6I;->A04:Ljava/util/Map;

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v3

    new-array v2, v3, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v3, :cond_1

    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_1
    invoke-interface {v4, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "JSONException for parsing Quirks config"

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v8, v2, v1, v0}, LX/FWq;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method
