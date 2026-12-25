package X;

/* renamed from: X.aMp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75165aMp {
    public static final boolean A00(String str) {
        String str2;
        switch (str.hashCode()) {
            case -1981935866:
                str2 = "graph_search_results_page_blended_audio";
                break;
            case -1968247037:
                str2 = "graph_search_results_page_blended_posts";
                break;
            case -1593577160:
                str2 = "graph_search_results_page_blended_shows_home";
                break;
            case -1526930247:
                str2 = "graph_search_results_page_videos";
                break;
            case -892699823:
                str2 = "graph_search_results_page_blended_photos";
                break;
            case -720343512:
                str2 = "graph_search_results_page_blended_videos";
                break;
            case -573333649:
                str2 = "graph_search_results_page_blended";
                break;
            case -116577911:
                str2 = "graph_search_results_page_pandora_photo";
                break;
            case 73980185:
                str2 = "graph_search_results_page_event";
                break;
            case 75717886:
                return str.equals("graph_search_results_page_group");
            case 83836806:
                str2 = "graph_search_results_page_place";
                break;
            case 281069201:
                str2 = "graph_search_results_page_blended_entities";
                break;
            case 1249620016:
                str2 = "graph_search_results_page_page";
                break;
            case 1249633857:
                str2 = "graph_search_results_page_post";
                break;
            case 1249786220:
                str2 = "graph_search_results_page_user";
                break;
            case 1287222368:
                str2 = "graph_search_results_page_app";
                break;
            default:
                return false;
        }
        return str.equals(str2);
    }
}
